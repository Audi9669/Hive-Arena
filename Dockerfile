# Ladder contract: no arguments; reads ARENA_HOST, ARENA_GAME_ID and
# ARENA_NAME; plays one game and exits. `agent` is a prebuilt static
# linux/amd64 binary.
FROM scratch
COPY --chmod=755 agent /agent
USER 65534:65534
ENTRYPOINT ["/agent"]
