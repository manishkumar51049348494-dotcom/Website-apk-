package com.web2native;

import A8.C0171h0;
import Eh.InterfaceC0437z;
import android.widget.Toast;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class L extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C0171h0 f31910X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ boolean f31911Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ kotlin.jvm.internal.B f31912Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ String f31913i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public L(C0171h0 c0171h0, boolean z10, kotlin.jvm.internal.B b10, String str, Uf.c cVar) {
        super(2, cVar);
        this.f31910X = c0171h0;
        this.f31911Y = z10;
        this.f31912Z = b10;
        this.f31913i0 = str;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new L(this.f31910X, this.f31911Y, this.f31912Z, this.f31913i0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        L l10 = (L) create((InterfaceC0437z) obj, (Uf.c) obj2);
        Pf.B b10 = Pf.B.f16689a;
        l10.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        String str;
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        C0171h0 c0171h0 = this.f31910X;
        Toast.makeText(((C3342w0) c0171h0.f782j0).f32239c, "File downloaded", 0).show();
        if (this.f31911Y && (obj2 = this.f31912Z.f35921X) != null && (str = this.f31913i0) != null) {
            c0171h0.I((String) obj2, str);
        }
        return Pf.B.f16689a;
    }
}
