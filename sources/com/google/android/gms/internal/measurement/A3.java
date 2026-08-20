package com.google.android.gms.internal.measurement;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class A3 extends H3 {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ int f28467j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ BinderC2231a3 f28468k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ M3 f28469l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ A3(M3 m32, BinderC2231a3 binderC2231a3, int i5, boolean z10) {
        super(m32, true);
        this.f28467j0 = i5;
        this.f28468k0 = binderC2231a3;
        this.f28469l0 = m32;
    }

    @Override // com.google.android.gms.internal.measurement.H3
    public final void a() {
        switch (this.f28467j0) {
            case 0:
                InterfaceC2261d3 interfaceC2261d3 = this.f28469l0.f28727f;
                R7.E.g(interfaceC2261d3);
                interfaceC2261d3.getGmpAppId(this.f28468k0);
                break;
            case 1:
                InterfaceC2261d3 interfaceC2261d32 = this.f28469l0.f28727f;
                R7.E.g(interfaceC2261d32);
                interfaceC2261d32.getCachedAppInstanceId(this.f28468k0);
                break;
            case 2:
                InterfaceC2261d3 interfaceC2261d33 = this.f28469l0.f28727f;
                R7.E.g(interfaceC2261d33);
                interfaceC2261d33.generateEventId(this.f28468k0);
                break;
            case 3:
                InterfaceC2261d3 interfaceC2261d34 = this.f28469l0.f28727f;
                R7.E.g(interfaceC2261d34);
                interfaceC2261d34.getCurrentScreenName(this.f28468k0);
                break;
            case 4:
                InterfaceC2261d3 interfaceC2261d35 = this.f28469l0.f28727f;
                R7.E.g(interfaceC2261d35);
                interfaceC2261d35.getCurrentScreenClass(this.f28468k0);
                break;
            case 5:
                InterfaceC2261d3 interfaceC2261d36 = this.f28469l0.f28727f;
                R7.E.g(interfaceC2261d36);
                interfaceC2261d36.getAppInstanceId(this.f28468k0);
                break;
            default:
                InterfaceC2261d3 interfaceC2261d37 = this.f28469l0.f28727f;
                R7.E.g(interfaceC2261d37);
                interfaceC2261d37.getSessionId(this.f28468k0);
                break;
        }
    }

    @Override // com.google.android.gms.internal.measurement.H3
    public final void b() {
        switch (this.f28467j0) {
            case 0:
                this.f28468k0.h(null);
                break;
            case 1:
                this.f28468k0.h(null);
                break;
            case 2:
                this.f28468k0.h(null);
                break;
            case 3:
                this.f28468k0.h(null);
                break;
            case 4:
                this.f28468k0.h(null);
                break;
            case 5:
                this.f28468k0.h(null);
                break;
            default:
                this.f28468k0.h(null);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A3(M3 m32, BinderC2231a3 binderC2231a3, int i5) {
        super(m32, true);
        this.f28467j0 = i5;
        switch (i5) {
            case 1:
                this.f28468k0 = binderC2231a3;
                Objects.requireNonNull(m32);
                this.f28469l0 = m32;
                super(m32, true);
                break;
            case 2:
                this.f28468k0 = binderC2231a3;
                Objects.requireNonNull(m32);
                this.f28469l0 = m32;
                super(m32, true);
                break;
            case 3:
                this.f28468k0 = binderC2231a3;
                Objects.requireNonNull(m32);
                this.f28469l0 = m32;
                super(m32, true);
                break;
            case 4:
                this.f28468k0 = binderC2231a3;
                Objects.requireNonNull(m32);
                this.f28469l0 = m32;
                super(m32, true);
                break;
            default:
                this.f28468k0 = binderC2231a3;
                Objects.requireNonNull(m32);
                this.f28469l0 = m32;
                break;
        }
    }
}
