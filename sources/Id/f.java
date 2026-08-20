package Id;

import Eh.InterfaceC0437z;
import Pf.B;
import Wf.i;
import com.web2native.web2native_live_preview.network.WebSocketForegroundService;
import fg.n;

/* JADX INFO: loaded from: classes2.dex */
public final class f extends i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f9970X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f9971Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ WebSocketForegroundService f9972Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(WebSocketForegroundService webSocketForegroundService, Uf.c cVar) {
        super(2, cVar);
        this.f9972Z = webSocketForegroundService;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        f fVar = new f(this.f9972Z, cVar);
        fVar.f9971Y = obj;
        return fVar;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((f) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0094  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x0030 -> B:14:0x0033). Please report as a decompilation issue!!! */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.Object r0 = r11.f9971Y
            Eh.z r0 = (Eh.InterfaceC0437z) r0
            Vf.a r1 = Vf.a.f22550X
            int r2 = r11.f9970X
            r3 = 1
            if (r2 == 0) goto L19
            if (r2 != r3) goto L11
            u8.AbstractC5361j7.c(r12)
            goto L33
        L11:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r12.<init>(r0)
            throw r12
        L19:
            u8.AbstractC5361j7.c(r12)
        L1c:
            boolean r12 = Eh.C.x(r0)
            if (r12 == 0) goto L94
            com.web2native.web2native_live_preview.network.WebSocketForegroundService r12 = r11.f9972Z
            long r4 = com.web2native.web2native_live_preview.network.WebSocketForegroundService.access$getKEEP_ALIVE_INTERVAL_MS$p(r12)
            r11.f9971Y = r0
            r11.f9970X = r3
            java.lang.Object r12 = Eh.C.n(r4, r11)
            if (r12 != r1) goto L33
            return r1
        L33:
            com.web2native.web2native_live_preview.network.WebSocketForegroundService r12 = r11.f9972Z
            Xh.J r12 = com.web2native.web2native_live_preview.network.WebSocketForegroundService.access$getWebSocket$p(r12)
            if (r12 == 0) goto L1c
            java.lang.String r2 = "{\"type\": \"ping\"}"
            ni.e r12 = (ni.e) r12
            pi.k r4 = pi.C4742k.f39097i0
            pi.k r2 = U1.h.e(r2)
            monitor-enter(r12)
            boolean r4 = r12.f37723u     // Catch: java.lang.Throwable -> L65
            if (r4 != 0) goto L83
            boolean r4 = r12.f37720r     // Catch: java.lang.Throwable -> L65
            if (r4 == 0) goto L4f
            goto L83
        L4f:
            long r4 = r12.f37719q     // Catch: java.lang.Throwable -> L65
            byte[] r6 = r2.f39098X     // Catch: java.lang.Throwable -> L65
            int r7 = r6.length     // Catch: java.lang.Throwable -> L65
            long r7 = (long) r7     // Catch: java.lang.Throwable -> L65
            long r7 = r7 + r4
            r9 = 16777216(0x1000000, double:8.289046E-317)
            int r7 = (r7 > r9 ? 1 : (r7 == r9 ? 0 : -1))
            if (r7 <= 0) goto L67
            r2 = 1001(0x3e9, float:1.403E-42)
            r4 = 0
            r12.b(r2, r4)     // Catch: java.lang.Throwable -> L65
            monitor-exit(r12)
            goto L84
        L65:
            r0 = move-exception
            goto L92
        L67:
            int r6 = r6.length     // Catch: java.lang.Throwable -> L65
            long r6 = (long) r6     // Catch: java.lang.Throwable -> L65
            long r4 = r4 + r6
            r12.f37719q = r4     // Catch: java.lang.Throwable -> L65
            java.util.ArrayDeque r4 = r12.f37718p     // Catch: java.lang.Throwable -> L65
            ni.d r5 = new ni.d     // Catch: java.lang.Throwable -> L65
            r5.<init>(r2)     // Catch: java.lang.Throwable -> L65
            r4.add(r5)     // Catch: java.lang.Throwable -> L65
            r12.e()     // Catch: java.lang.Throwable -> L65
            monitor-exit(r12)
            java.lang.String r12 = "WSS_SERVICE"
            java.lang.String r2 = "Sent keep-alive ping after 7 minutes."
            int r12 = android.util.Log.d(r12, r2)
            goto L8c
        L83:
            monitor-exit(r12)
        L84:
            java.lang.String r12 = "WSS_SERVICE"
            java.lang.String r2 = "Failed to send keep-alive."
            int r12 = android.util.Log.w(r12, r2)
        L8c:
            java.lang.Integer r2 = new java.lang.Integer
            r2.<init>(r12)
            goto L1c
        L92:
            monitor-exit(r12)     // Catch: java.lang.Throwable -> L65
            throw r0
        L94:
            Pf.B r12 = Pf.B.f16689a
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: Id.f.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
