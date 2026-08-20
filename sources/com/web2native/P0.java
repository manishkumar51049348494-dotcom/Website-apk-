package com.web2native;

import Eh.InterfaceC0437z;
import android.app.Activity;

/* JADX INFO: loaded from: classes2.dex */
public final class P0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Activity f31963X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public String f31964Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public C3342w0 f31965Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public String f31966i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f31967j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ String f31968k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ C3342w0 f31969l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final /* synthetic */ Activity f31970m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final /* synthetic */ String f31971n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final /* synthetic */ String f31972o0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public P0(String str, C3342w0 c3342w0, Activity activity, String str2, String str3, Uf.c cVar) {
        super(2, cVar);
        this.f31968k0 = str;
        this.f31969l0 = c3342w0;
        this.f31970m0 = activity;
        this.f31971n0 = str2;
        this.f31972o0 = str3;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new P0(this.f31968k0, this.f31969l0, this.f31970m0, this.f31971n0, this.f31972o0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((P0) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0072 A[Catch: Exception -> 0x001d, TryCatch #0 {Exception -> 0x001d, blocks: (B:7:0x0019, B:25:0x006e, B:27:0x0072, B:29:0x007c, B:33:0x0084, B:35:0x0088, B:36:0x008b, B:38:0x008f, B:52:0x00cd, B:13:0x0028, B:19:0x0043, B:21:0x0047, B:16:0x002f, B:40:0x0093, B:42:0x009c, B:44:0x00a3, B:47:0x00ab, B:50:0x00b4), top: B:64:0x000b, inners: #1 }] */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 259
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.web2native.P0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
