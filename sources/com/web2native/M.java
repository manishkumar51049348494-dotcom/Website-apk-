package com.web2native;

import A8.C0171h0;
import Eh.InterfaceC0437z;
import java.io.File;
import java.io.OutputStream;

/* JADX INFO: loaded from: classes2.dex */
public final class M extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public File f31915X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public OutputStream f31916Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f31917Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ C0171h0 f31918i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ byte[] f31919j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ kotlin.jvm.internal.B f31920k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ String f31921l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final /* synthetic */ String f31922m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final /* synthetic */ boolean f31923n0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public M(C0171h0 c0171h0, byte[] bArr, kotlin.jvm.internal.B b10, String str, String str2, boolean z10, Uf.c cVar) {
        super(2, cVar);
        this.f31918i0 = c0171h0;
        this.f31919j0 = bArr;
        this.f31920k0 = b10;
        this.f31921l0 = str;
        this.f31922m0 = str2;
        this.f31923n0 = z10;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new M(this.f31918i0, this.f31919j0, this.f31920k0, this.f31921l0, this.f31922m0, this.f31923n0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((M) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0119  */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r23) {
        /*
            Method dump skipped, instruction units count: 291
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.web2native.M.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
