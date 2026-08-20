package androidx.lifecycle;

import Eh.C0423k;
import Eh.InterfaceC0418h0;
import Eh.InterfaceC0437z;

/* JADX INFO: loaded from: classes.dex */
public final class S implements InterfaceC1985v {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ EnumC1979o f26508X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ kotlin.jvm.internal.B f26509Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0437z f26510Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ EnumC1979o f26511i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ C0423k f26512j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ Nh.c f26513k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ Wf.i f26514l0;

    /* JADX WARN: Multi-variable type inference failed */
    public S(EnumC1979o enumC1979o, kotlin.jvm.internal.B b10, InterfaceC0437z interfaceC0437z, EnumC1979o enumC1979o2, C0423k c0423k, Nh.c cVar, fg.n nVar) {
        this.f26508X = enumC1979o;
        this.f26509Y = b10;
        this.f26510Z = interfaceC0437z;
        this.f26511i0 = enumC1979o2;
        this.f26512j0 = c0423k;
        this.f26513k0 = cVar;
        this.f26514l0 = (Wf.i) nVar;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [Wf.i, fg.n] */
    @Override // androidx.lifecycle.InterfaceC1985v
    public final void e(InterfaceC1987x interfaceC1987x, EnumC1979o enumC1979o) {
        EnumC1979o enumC1979o2 = this.f26508X;
        kotlin.jvm.internal.B b10 = this.f26509Y;
        if (enumC1979o == enumC1979o2) {
            b10.f35921X = Eh.C.A(this.f26510Z, null, null, new Q(this.f26513k0, this.f26514l0, null), 3);
            return;
        }
        if (enumC1979o == this.f26511i0) {
            InterfaceC0418h0 interfaceC0418h0 = (InterfaceC0418h0) b10.f35921X;
            if (interfaceC0418h0 != null) {
                interfaceC0418h0.e(null);
            }
            b10.f35921X = null;
        }
        if (enumC1979o == EnumC1979o.ON_DESTROY) {
            this.f26512j0.resumeWith(Pf.B.f16689a);
        }
    }
}
