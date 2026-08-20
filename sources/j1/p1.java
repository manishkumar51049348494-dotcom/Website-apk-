package J1;

import Hh.InterfaceC0804i;
import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;

/* JADX INFO: loaded from: classes.dex */
public final class p1 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Gh.c f10539X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f10540Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public /* synthetic */ Object f10541Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ ContentResolver f10542i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Uri f10543j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ q1 f10544k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ Gh.h f10545l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final /* synthetic */ Context f10546m0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p1(ContentResolver contentResolver, Uri uri, q1 q1Var, Gh.h hVar, Context context, Uf.c cVar) {
        super(2, cVar);
        this.f10542i0 = contentResolver;
        this.f10543j0 = uri;
        this.f10544k0 = q1Var;
        this.f10545l0 = hVar;
        this.f10546m0 = context;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        p1 p1Var = new p1(this.f10542i0, this.f10543j0, this.f10544k0, this.f10545l0, this.f10546m0, cVar);
        p1Var.f10541Z = obj;
        return p1Var;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((p1) create((InterfaceC0804i) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x007f, code lost:
    
        if (r6.emit(r7, r10) == r0) goto L26;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005d A[Catch: all -> 0x001c, TRY_LEAVE, TryCatch #0 {all -> 0x001c, blocks: (B:7:0x0016, B:18:0x0044, B:22:0x0055, B:24:0x005d, B:14:0x002c, B:17:0x003d), top: B:31:0x000a }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0082  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x007f -> B:8:0x0019). Please report as a decompilation issue!!! */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            Vf.a r0 = Vf.a.f22550X
            int r1 = r10.f10540Y
            r2 = 2
            r3 = 1
            J1.q1 r4 = r10.f10544k0
            android.content.ContentResolver r5 = r10.f10542i0
            if (r1 == 0) goto L30
            if (r1 == r3) goto L26
            if (r1 != r2) goto L1e
            Gh.c r1 = r10.f10539X
            java.lang.Object r6 = r10.f10541Z
            Hh.i r6 = (Hh.InterfaceC0804i) r6
            u8.AbstractC5361j7.c(r11)     // Catch: java.lang.Throwable -> L1c
        L19:
            r11 = r6
            r6 = r1
            goto L44
        L1c:
            r11 = move-exception
            goto L88
        L1e:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r0)
            throw r11
        L26:
            Gh.c r1 = r10.f10539X
            java.lang.Object r6 = r10.f10541Z
            Hh.i r6 = (Hh.InterfaceC0804i) r6
            u8.AbstractC5361j7.c(r11)     // Catch: java.lang.Throwable -> L1c
            goto L55
        L30:
            u8.AbstractC5361j7.c(r11)
            java.lang.Object r11 = r10.f10541Z
            Hh.i r11 = (Hh.InterfaceC0804i) r11
            android.net.Uri r1 = r10.f10543j0
            r6 = 0
            r5.registerContentObserver(r1, r6, r4)
            Gh.h r1 = r10.f10545l0     // Catch: java.lang.Throwable -> L1c
            Gh.c r6 = new Gh.c     // Catch: java.lang.Throwable -> L1c
            r6.<init>(r1)     // Catch: java.lang.Throwable -> L1c
        L44:
            r10.f10541Z = r11     // Catch: java.lang.Throwable -> L1c
            r10.f10539X = r6     // Catch: java.lang.Throwable -> L1c
            r10.f10540Y = r3     // Catch: java.lang.Throwable -> L1c
            java.lang.Object r1 = r6.a(r10)     // Catch: java.lang.Throwable -> L1c
            if (r1 != r0) goto L51
            goto L81
        L51:
            r9 = r6
            r6 = r11
            r11 = r1
            r1 = r9
        L55:
            java.lang.Boolean r11 = (java.lang.Boolean) r11     // Catch: java.lang.Throwable -> L1c
            boolean r11 = r11.booleanValue()     // Catch: java.lang.Throwable -> L1c
            if (r11 == 0) goto L82
            r1.c()     // Catch: java.lang.Throwable -> L1c
            android.content.Context r11 = r10.f10546m0     // Catch: java.lang.Throwable -> L1c
            a0.H r7 = J1.r1.f10578a     // Catch: java.lang.Throwable -> L1c
            android.content.ContentResolver r11 = r11.getContentResolver()     // Catch: java.lang.Throwable -> L1c
            java.lang.String r7 = "animator_duration_scale"
            r8 = 1065353216(0x3f800000, float:1.0)
            float r11 = android.provider.Settings.Global.getFloat(r11, r7, r8)     // Catch: java.lang.Throwable -> L1c
            java.lang.Float r7 = new java.lang.Float     // Catch: java.lang.Throwable -> L1c
            r7.<init>(r11)     // Catch: java.lang.Throwable -> L1c
            r10.f10541Z = r6     // Catch: java.lang.Throwable -> L1c
            r10.f10539X = r1     // Catch: java.lang.Throwable -> L1c
            r10.f10540Y = r2     // Catch: java.lang.Throwable -> L1c
            java.lang.Object r11 = r6.emit(r7, r10)     // Catch: java.lang.Throwable -> L1c
            if (r11 != r0) goto L19
        L81:
            return r0
        L82:
            r5.unregisterContentObserver(r4)
            Pf.B r11 = Pf.B.f16689a
            return r11
        L88:
            r5.unregisterContentObserver(r4)
            throw r11
        */
        throw new UnsupportedOperationException("Method not decompiled: J1.p1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
