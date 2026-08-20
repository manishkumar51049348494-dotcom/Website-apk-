package ah;

import Qf.A;
import bh.AbstractC2092d;
import com.google.firebase.encoders.json.BuildConfig;
import java.util.ArrayList;
import o0.AbstractC4472a;
import v8.O3;
import vg.InterfaceC5799D;
import vg.InterfaceC5809e;
import vg.InterfaceC5812h;
import vg.InterfaceC5815k;
import vg.Q;
import yg.AbstractC6078D;

/* JADX INFO: renamed from: ah.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1896b implements InterfaceC1897c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C1896b f25521b = new C1896b(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1896b f25522c = new C1896b(1);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C1896b f25523d = new C1896b(2);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f25524a;

    public /* synthetic */ C1896b(int i5) {
        this.f25524a = i5;
    }

    public static String b(InterfaceC5812h interfaceC5812h) {
        String strB;
        Yg.e name = interfaceC5812h.getName();
        kotlin.jvm.internal.m.d(name, "getName(...)");
        String strA = O3.a(name);
        if (!(interfaceC5812h instanceof Q)) {
            InterfaceC5815k interfaceC5815kS = interfaceC5812h.S();
            kotlin.jvm.internal.m.d(interfaceC5815kS, "getContainingDeclaration(...)");
            if (interfaceC5815kS instanceof InterfaceC5809e) {
                strB = b((InterfaceC5812h) interfaceC5815kS);
            } else if (interfaceC5815kS instanceof InterfaceC5799D) {
                Yg.d dVar = ((AbstractC6078D) ((InterfaceC5799D) interfaceC5815kS)).f46723k0.f24104a;
                kotlin.jvm.internal.m.e(dVar, "<this>");
                strB = O3.b(Yg.d.e(dVar));
            } else {
                strB = null;
            }
            if (strB != null && !strB.equals(BuildConfig.FLAVOR)) {
                return AbstractC4472a.e('.', strB, strA);
            }
        }
        return strA;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [vg.h, vg.k] */
    /* JADX WARN: Type inference failed for: r2v8, types: [vg.k] */
    /* JADX WARN: Type inference failed for: r2v9, types: [vg.k] */
    @Override // ah.InterfaceC1897c
    public final String a(InterfaceC5812h interfaceC5812h, C1901g c1901g) {
        switch (this.f25524a) {
            case 0:
                if (interfaceC5812h instanceof Q) {
                    Yg.e name = ((Q) interfaceC5812h).getName();
                    kotlin.jvm.internal.m.d(name, "getName(...)");
                    return c1901g.N(name, false);
                }
                Yg.d dVarG = AbstractC2092d.g(interfaceC5812h);
                kotlin.jvm.internal.m.d(dVarG, "getFqName(...)");
                return c1901g.o(O3.b(Yg.d.e(dVarG)));
            case 1:
                if (interfaceC5812h instanceof Q) {
                    Yg.e name2 = ((Q) interfaceC5812h).getName();
                    kotlin.jvm.internal.m.d(name2, "getName(...)");
                    return c1901g.N(name2, false);
                }
                ArrayList arrayList = new ArrayList();
                do {
                    arrayList.add(interfaceC5812h.getName());
                    interfaceC5812h = interfaceC5812h.S();
                } while (interfaceC5812h instanceof InterfaceC5809e);
                return O3.b(new A(arrayList));
            default:
                return b(interfaceC5812h);
        }
    }
}
