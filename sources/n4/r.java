package N4;

import com.google.crypto.tink.shaded.protobuf.S;
import fg.InterfaceC3551k;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.m;
import u8.AbstractC5352i7;
import u8.AbstractC5467v6;

/* JADX INFO: loaded from: classes.dex */
public abstract class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final B f14990a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f14991b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final LinkedHashMap f14992c = new LinkedHashMap();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f14993d = new ArrayList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final LinkedHashMap f14994e = new LinkedHashMap();

    public r(B b10, String str) {
        this.f14990a = b10;
        this.f14991b = str;
    }

    public q a() {
        q qVarB = b();
        qVarB.getClass();
        Ad.q qVar = qVarB.f14987Y;
        Iterator it = this.f14992c.entrySet().iterator();
        if (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            String argumentName = (String) entry.getKey();
            if (entry.getValue() != null) {
                throw new ClassCastException();
            }
            kotlin.jvm.internal.m.e(argumentName, "argumentName");
            kotlin.jvm.internal.m.e(null, "argument");
            throw null;
        }
        for (final n navDeepLink : this.f14993d) {
            kotlin.jvm.internal.m.e(navDeepLink, "navDeepLink");
            qVar.getClass();
            final int i5 = 0;
            ArrayList arrayListC = AbstractC5467v6.c((LinkedHashMap) qVar.f1160e, new InterfaceC3551k() { // from class: Q4.i
                @Override // fg.InterfaceC3551k
                public final Object invoke(Object obj) {
                    boolean zContains;
                    String key = (String) obj;
                    switch (i5) {
                        case 0:
                            m.e(key, "key");
                            zContains = navDeepLink.c().contains(key);
                            break;
                        default:
                            m.e(key, "key");
                            zContains = navDeepLink.c().contains(key);
                            break;
                    }
                    return Boolean.valueOf(!zContains);
                }
            });
            if (!arrayListC.isEmpty()) {
                throw new IllegalArgumentException(("Deep link " + navDeepLink.f14964a + " can't be used to open destination " + ((q) qVar.f1158c) + ".\nFollowing required arguments are missing: " + arrayListC).toString());
            }
            ((ArrayList) qVar.f1159d).add(navDeepLink);
        }
        Iterator it2 = this.f14994e.entrySet().iterator();
        if (it2.hasNext()) {
            Map.Entry entry2 = (Map.Entry) it2.next();
            ((Number) entry2.getKey()).intValue();
            if (entry2.getValue() != null) {
                throw new ClassCastException();
            }
            kotlin.jvm.internal.m.e(null, "action");
            throw null;
        }
        String str = this.f14991b;
        if (str != null) {
            qVar.getClass();
            if (Bh.n.I(str)) {
                throw new IllegalArgumentException("Cannot have an empty route");
            }
            String uriPattern = "android-app://androidx.navigation/".concat(str);
            kotlin.jvm.internal.m.e(uriPattern, "uriPattern");
            final n nVar = new n(uriPattern);
            final int i10 = 1;
            ArrayList arrayListC2 = AbstractC5467v6.c((LinkedHashMap) qVar.f1160e, new InterfaceC3551k() { // from class: Q4.i
                @Override // fg.InterfaceC3551k
                public final Object invoke(Object obj) {
                    boolean zContains;
                    String key = (String) obj;
                    switch (i10) {
                        case 0:
                            m.e(key, "key");
                            zContains = nVar.c().contains(key);
                            break;
                        default:
                            m.e(key, "key");
                            zContains = nVar.c().contains(key);
                            break;
                    }
                    return Boolean.valueOf(!zContains);
                }
            });
            if (!arrayListC2.isEmpty()) {
                StringBuilder sbL = S.l("Cannot set route \"", str, "\" for destination ");
                sbL.append((q) qVar.f1158c);
                sbL.append(". Following required arguments are missing: ");
                sbL.append(arrayListC2);
                throw new IllegalArgumentException(sbL.toString().toString());
            }
            qVar.f1162g = AbstractC5352i7.c(new defpackage.c(uriPattern, 1));
            qVar.f1157b = uriPattern.hashCode();
            qVar.f1161f = str;
        }
        return qVarB;
    }

    public q b() {
        return this.f14990a.a();
    }
}
