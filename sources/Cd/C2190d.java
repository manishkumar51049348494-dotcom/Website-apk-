package cd;

import Eh.InterfaceC0437z;
import F3.g0;
import I6.Q;
import Pf.B;
import Wf.i;
import com.web2native.feature_media_player.PlaybackService;
import fg.n;

/* JADX INFO: renamed from: cd.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2190d extends i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public A4.b f27921X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f27922Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ A4.b f27923Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ C2187a f27924i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ PlaybackService f27925j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ g0 f27926k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ Q f27927l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2190d(A4.b bVar, C2187a c2187a, PlaybackService playbackService, g0 g0Var, Q q10, Uf.c cVar) {
        super(2, cVar);
        this.f27923Z = bVar;
        this.f27924i0 = c2187a;
        this.f27925j0 = playbackService;
        this.f27926k0 = g0Var;
        this.f27927l0 = q10;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C2190d(this.f27923Z, this.f27924i0, this.f27925j0, this.f27926k0, this.f27927l0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C2190d) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x005c  */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) throws java.lang.Throwable {
        /*
            r6 = this;
            Vf.a r0 = Vf.a.f22550X
            int r1 = r6.f27922Y
            A4.b r2 = r6.f27923Z
            r3 = 1
            if (r1 == 0) goto L19
            if (r1 != r3) goto L11
            A4.b r0 = r6.f27921X
            u8.AbstractC5361j7.c(r7)
            goto L4f
        L11:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L19:
            u8.AbstractC5361j7.c(r7)
            cd.a r7 = r6.f27924i0
            java.lang.String r7 = r7.f27914e
            r1 = 0
            if (r7 == 0) goto L53
            F3.g0 r7 = r6.f27926k0
            F3.P r7 = r7.W0()
            if (r7 == 0) goto L32
            F3.T r7 = r7.f5424d
            if (r7 == 0) goto L32
            android.net.Uri r7 = r7.n
            goto L33
        L32:
            r7 = r1
        L33:
            kotlin.jvm.internal.m.b(r7)
            r6.f27921X = r2
            r6.f27922Y = r3
            int r3 = com.web2native.feature_media_player.PlaybackService.f32063q0
            Lh.e r3 = Eh.N.f4945a
            Lh.d r3 = Lh.d.f12559X
            cd.c r4 = new cd.c
            com.web2native.feature_media_player.PlaybackService r5 = r6.f27925j0
            r4.<init>(r5, r7, r1)
            java.lang.Object r7 = Eh.C.L(r3, r4, r6)
            if (r7 != r0) goto L4e
            return r0
        L4e:
            r0 = r2
        L4f:
            r1 = r7
            android.graphics.Bitmap r1 = (android.graphics.Bitmap) r1
            goto L54
        L53:
            r0 = r2
        L54:
            r0.f142Y = r1
            java.lang.Object r7 = r2.f142Y
            android.graphics.Bitmap r7 = (android.graphics.Bitmap) r7
            if (r7 == 0) goto L6f
            I6.Q r0 = r6.f27927l0
            java.lang.Object r1 = r0.f9771Z
            M4.g r1 = (M4.g) r1
            int r0 = r0.f9770Y
            android.os.Handler r1 = r1.f14398e
            r2 = 2
            r3 = -1
            android.os.Message r7 = r1.obtainMessage(r2, r0, r3, r7)
            r7.sendToTarget()
        L6f:
            Pf.B r7 = Pf.B.f16689a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: cd.C2190d.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
