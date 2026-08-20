package com.web2native;

import Eh.InterfaceC0437z;
import com.web2native.core_resources.core_common_methods.SystemBarsUtilKt;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class B0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ String f31865X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Y5.j f31866Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B0(String str, Y5.j jVar, Uf.c cVar) {
        super(2, cVar);
        this.f31865X = str;
        this.f31866Y = jVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new B0(this.f31865X, this.f31866Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        B0 b02 = (B0) create((InterfaceC0437z) obj, (Uf.c) obj2);
        Pf.B b10 = Pf.B.f16689a;
        b02.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        C3342w0 c3342w0 = (C3342w0) this.f31866Y.f23939Y;
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        String str = kotlin.jvm.internal.m.a(this.f31865X, "LIGHT") ? "#FFFFFF" : "#000000";
        c3342w0.f32216R0 = str;
        c3342w0.f32218S0.setValue(str);
        SystemBarsUtilKt.setCoreSystemBarsColors(c3342w0.f32236b, str, str, kotlin.jvm.internal.m.a(c3342w0.a().f7335l, Boolean.TRUE));
        return Pf.B.f16689a;
    }
}
