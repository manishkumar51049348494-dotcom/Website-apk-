package Af;

import com.google.firebase.inappmessaging.internal.r;
import qf.AbstractC4897a;
import qf.AbstractC4904h;
import qf.InterfaceC4898b;
import qf.InterfaceC4899c;
import vf.InterfaceC5794c;

/* JADX INFO: loaded from: classes2.dex */
public final class b extends AbstractC4897a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1217a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f1218b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f1219c;

    public /* synthetic */ b(int i5, Object obj, Object obj2) {
        this.f1217a = i5;
        this.f1218b = obj;
        this.f1219c = obj2;
    }

    @Override // qf.AbstractC4897a
    public final void d(InterfaceC4898b interfaceC4898b) {
        switch (this.f1217a) {
            case 0:
                ((AbstractC4897a) this.f1218b).c(new a(0, interfaceC4898b, (InterfaceC4899c) this.f1219c));
                break;
            case 1:
                a aVar = new a(1, interfaceC4898b, (InterfaceC5794c) this.f1219c);
                interfaceC4898b.a(aVar);
                ((AbstractC4904h) this.f1218b).b(aVar);
                break;
            default:
                ((Ef.d) this.f1218b).c(new Ef.e(interfaceC4898b, (r) this.f1219c));
                break;
        }
    }
}
