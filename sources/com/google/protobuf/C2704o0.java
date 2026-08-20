package com.google.protobuf;

import F3.C0480o;

/* JADX INFO: renamed from: com.google.protobuf.o0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2704o0 implements InterfaceC2719w0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC2696k0 f31694a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final F0 f31695b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C2714u f31696c;

    public C2704o0(F0 f02, C2714u c2714u, InterfaceC2696k0 interfaceC2696k0) {
        this.f31695b = f02;
        c2714u.getClass();
        this.f31696c = c2714u;
        this.f31694a = interfaceC2696k0;
    }

    @Override // com.google.protobuf.InterfaceC2719w0
    public final Object a() {
        InterfaceC2696k0 interfaceC2696k0 = this.f31694a;
        return interfaceC2696k0 instanceof F ? ((F) interfaceC2696k0).newMutableInstance() : interfaceC2696k0.newBuilderForType().buildPartial();
    }

    @Override // com.google.protobuf.InterfaceC2719w0
    public final void b(Object obj, Object obj2) {
        x0.k(this.f31695b, obj, obj2);
    }

    @Override // com.google.protobuf.InterfaceC2719w0
    public final void c(Object obj) {
        this.f31695b.getClass();
        E0 e02 = ((F) obj).unknownFields;
        if (e02.f31564e) {
            e02.f31564e = false;
        }
        this.f31696c.getClass();
        A0.c.u(obj);
        throw null;
    }

    @Override // com.google.protobuf.InterfaceC2719w0
    public final boolean d(Object obj) {
        this.f31696c.getClass();
        A0.c.u(obj);
        throw null;
    }

    @Override // com.google.protobuf.InterfaceC2719w0
    public final void e(Object obj, C2680c0 c2680c0) {
        this.f31696c.getClass();
        A0.c.u(obj);
        throw null;
    }

    @Override // com.google.protobuf.InterfaceC2719w0
    public final void f(Object obj, byte[] bArr, int i5, int i10, com.google.android.gms.internal.measurement.P p9) {
        F f3 = (F) obj;
        if (f3.unknownFields == E0.f31559f) {
            f3.unknownFields = new E0();
        }
        throw Ka.a.e(obj);
    }

    @Override // com.google.protobuf.InterfaceC2719w0
    public final int g(F f3) {
        this.f31695b.getClass();
        return f3.unknownFields.hashCode();
    }

    @Override // com.google.protobuf.InterfaceC2719w0
    public final int h(F f3) {
        this.f31695b.getClass();
        E0 e02 = f3.unknownFields;
        int i5 = e02.f31563d;
        if (i5 != -1) {
            return i5;
        }
        int iZ = 0;
        for (int i10 = 0; i10 < e02.f31560a; i10++) {
            int i11 = e02.f31561b[i10] >>> 3;
            iZ += AbstractC2705p.z(3, (AbstractC2691i) e02.f31562c[i10]) + AbstractC2705p.E(i11) + AbstractC2705p.D(2) + (AbstractC2705p.D(1) * 2);
        }
        e02.f31563d = iZ;
        return iZ;
    }

    @Override // com.google.protobuf.InterfaceC2719w0
    public final boolean i(F f3, F f8) {
        this.f31695b.getClass();
        return f3.unknownFields.equals(f8.unknownFields);
    }

    @Override // com.google.protobuf.InterfaceC2719w0
    public final void j(Object obj, C0480o c0480o, C2712t c2712t) {
        this.f31695b.getClass();
        F0.a(obj);
        this.f31696c.getClass();
        obj.getClass();
        throw new ClassCastException();
    }
}
