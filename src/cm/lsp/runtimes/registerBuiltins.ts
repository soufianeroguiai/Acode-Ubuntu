import { registerRuntimeProvider } from "../runtimeProviders";
import builtinUbuntuRuntimeProvider from "./builtinUbuntu";
import externalWebSocketRuntimeProvider from "./externalWebSocket";

registerRuntimeProvider(builtinUbuntuRuntimeProvider, { replace: true });
registerRuntimeProvider(externalWebSocketRuntimeProvider, { replace: true });
