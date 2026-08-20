package Gh;

import Eh.InterfaceC0421j;

/* JADX INFO: loaded from: classes2.dex */
public abstract class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final p f7657a = new p(-1, null, null, 0);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int f7658b = Jh.b.l(32, "kotlinx.coroutines.bufferedChannel.segmentSize", 12);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final int f7659c = Jh.b.l(10000, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations", 12);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C.b f7660d = new C.b("BUFFERED", 2);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C.b f7661e = new C.b("SHOULD_BUFFER", 2);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C.b f7662f = new C.b("S_RESUMING_BY_RCV", 2);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C.b f7663g = new C.b("RESUMING_BY_EB", 2);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C.b f7664h = new C.b("POISONED", 2);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C.b f7665i = new C.b("DONE_RCV", 2);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final C.b f7666j = new C.b("INTERRUPTED_SEND", 2);

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final C.b f7667k = new C.b("INTERRUPTED_RCV", 2);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final C.b f7668l = new C.b("CHANNEL_CLOSED", 2);
    public static final C.b m = new C.b("SUSPEND", 2);
    public static final C.b n = new C.b("SUSPEND_NO_WAITER", 2);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final C.b f7669o = new C.b("FAILED", 2);

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final C.b f7670p = new C.b("NO_RECEIVE_RESULT", 2);

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final C.b f7671q = new C.b("CLOSE_HANDLER_CLOSED", 2);

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final C.b f7672r = new C.b("CLOSE_HANDLER_INVOKED", 2);

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final C.b f7673s = new C.b("NO_CLOSE_CAUSE", 2);

    public static final boolean a(InterfaceC0421j interfaceC0421j, Object obj, fg.o oVar) {
        C.b bVarL = interfaceC0421j.l(obj, oVar);
        if (bVarL == null) {
            return false;
        }
        interfaceC0421j.r(bVarL);
        return true;
    }
}
