package Ec;

import R0.InterfaceC1417b0;
import com.web2native.C3342w0;

/* JADX INFO: loaded from: classes2.dex */
public final class E0 implements F3.e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f4445a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f4446b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C3342w0 f4447c;

    public E0(InterfaceC1417b0 interfaceC1417b0, String str, C3342w0 c3342w0) {
        this.f4445a = interfaceC1417b0;
        this.f4446b = str;
        this.f4447c = c3342w0;
    }

    @Override // F3.e0
    public final void q(int i5) {
        if (i5 == 3) {
            try {
                this.f4445a.setValue(Boolean.TRUE);
            } catch (Exception e10) {
                e10.printStackTrace();
                return;
            }
        }
        if (i5 == 4 && kotlin.jvm.internal.m.a(this.f4446b, "ONE_TIME")) {
            Q0.l(this.f4447c);
        }
    }
}
