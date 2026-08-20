package com.google.android.gms.internal.measurement;

import java.util.Objects;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.r3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2400r3 extends H3 {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ int f29287j0 = 0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ String f29288k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ String f29289l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final /* synthetic */ boolean f29290m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final /* synthetic */ M3 f29291n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final /* synthetic */ Object f29292o0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2400r3(M3 m32, String str, String str2, Object obj, boolean z10) {
        super(m32, true);
        this.f29288k0 = str;
        this.f29289l0 = str2;
        this.f29292o0 = obj;
        this.f29290m0 = z10;
        Objects.requireNonNull(m32);
        this.f29291n0 = m32;
    }

    @Override // com.google.android.gms.internal.measurement.H3
    public final void a() {
        switch (this.f29287j0) {
            case 0:
                InterfaceC2261d3 interfaceC2261d3 = this.f29291n0.f28727f;
                R7.E.g(interfaceC2261d3);
                interfaceC2261d3.setUserProperty(this.f29288k0, this.f29289l0, new b8.b(this.f29292o0), this.f29290m0, this.f28604X);
                break;
            default:
                InterfaceC2261d3 interfaceC2261d32 = this.f29291n0.f28727f;
                R7.E.g(interfaceC2261d32);
                interfaceC2261d32.getUserProperties(this.f29288k0, this.f29289l0, this.f29290m0, (BinderC2231a3) this.f29292o0);
                break;
        }
    }

    @Override // com.google.android.gms.internal.measurement.H3
    public void b() {
        switch (this.f29287j0) {
            case 1:
                ((BinderC2231a3) this.f29292o0).h(null);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2400r3(M3 m32, String str, String str2, boolean z10, BinderC2231a3 binderC2231a3) {
        super(m32, true);
        this.f29288k0 = str;
        this.f29289l0 = str2;
        this.f29290m0 = z10;
        this.f29292o0 = binderC2231a3;
        Objects.requireNonNull(m32);
        this.f29291n0 = m32;
    }
}
