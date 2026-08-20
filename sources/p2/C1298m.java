package P2;

import androidx.lifecycle.C1977m;
import androidx.lifecycle.EnumC1979o;
import androidx.lifecycle.EnumC1980p;
import androidx.lifecycle.InterfaceC1985v;
import androidx.lifecycle.InterfaceC1987x;
import f.C3487c;
import fg.InterfaceC3551k;
import java.io.Serializable;
import java.util.concurrent.CopyOnWriteArrayList;
import y3.AbstractC6036d;
import y3.C6037e;

/* JADX INFO: renamed from: P2.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1298m implements InterfaceC1985v {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f16073X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f16074Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Serializable f16075Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f16076i0;

    public /* synthetic */ C1298m(Object obj, Serializable serializable, Object obj2, int i5) {
        this.f16073X = i5;
        this.f16074Y = obj;
        this.f16075Z = serializable;
        this.f16076i0 = obj2;
    }

    @Override // androidx.lifecycle.InterfaceC1985v
    public final void e(InterfaceC1987x interfaceC1987x, EnumC1979o enumC1979o) {
        switch (this.f16073X) {
            case 0:
                C1302p c1302p = (C1302p) this.f16074Y;
                EnumC1980p enumC1980p = (EnumC1980p) this.f16075Z;
                InterfaceC1303q interfaceC1303q = (InterfaceC1303q) this.f16076i0;
                c1302p.getClass();
                Runnable runnable = c1302p.f16089a;
                CopyOnWriteArrayList copyOnWriteArrayList = c1302p.f16090b;
                EnumC1979o.Companion.getClass();
                int iOrdinal = enumC1980p.ordinal();
                if (enumC1979o == (iOrdinal != 2 ? iOrdinal != 3 ? iOrdinal != 4 ? null : EnumC1979o.ON_RESUME : EnumC1979o.ON_START : EnumC1979o.ON_CREATE)) {
                    copyOnWriteArrayList.add(interfaceC1303q);
                    runnable.run();
                } else if (enumC1979o == EnumC1979o.ON_DESTROY) {
                    c1302p.b(interfaceC1303q);
                } else if (enumC1979o == C1977m.a(enumC1980p)) {
                    copyOnWriteArrayList.remove(interfaceC1303q);
                    runnable.run();
                }
                break;
            default:
                C6037e c6037e = (C6037e) this.f16074Y;
                kotlin.jvm.internal.B b10 = (kotlin.jvm.internal.B) this.f16075Z;
                InterfaceC3551k interfaceC3551k = (InterfaceC3551k) this.f16076i0;
                int i5 = AbstractC6036d.f46457a[enumC1979o.ordinal()];
                if (i5 == 1) {
                    b10.f35921X = interfaceC3551k.invoke(c6037e);
                    break;
                } else if (i5 == 2) {
                    C3487c c3487c = (C3487c) b10.f35921X;
                    if (c3487c != null) {
                        c3487c.a();
                    }
                    b10.f35921X = null;
                    break;
                }
                break;
        }
    }
}
