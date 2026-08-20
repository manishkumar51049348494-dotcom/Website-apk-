package kf;

import bf.C2059c;
import bf.C2060d;
import bf.EnumC2070n;
import bf.InterfaceC2058b;
import df.AbstractC3425a;
import ff.C3540b;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.logging.Level;
import java.util.logging.Logger;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes2.dex */
public final class i {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C4085a f35900c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Logger f35901d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f35902a = new HashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f35903b;

    static {
        E2.d dVarA = C2060d.a();
        f35900c = new C4085a(new C2059c(), new C2060d((InterfaceC2058b) dVarA.f4228Z, (g) dVarA.f4229i0, dVarA.f4227Y), g.f35898a, 2000);
        f35901d = Logger.getLogger(i.class.getName());
    }

    public i(ArrayList arrayList) {
        EnumC2070n[] enumC2070nArrValues = EnumC2070n.values();
        if (enumC2070nArrValues.length <= 0) {
            this.f35903b = arrayList;
        } else {
            EnumC2070n enumC2070n = enumC2070nArrValues[0];
            C2060d.a();
            throw null;
        }
    }

    public final List a(C3540b c3540b, Te.a aVar) {
        Logger logger;
        int i5;
        String str = c3540b.f33585b;
        EnumC2070n enumC2070n = c3540b.f33588e;
        ArrayList arrayList = new ArrayList();
        Iterator it = this.f35903b.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            logger = f35901d;
            if (!zHasNext) {
                break;
            }
            C4085a c4085a = (C4085a) it.next();
            C2059c c2059c = c4085a.f35887a;
            InterfaceC2058b interfaceC2058b = c4085a.f35888b.f27333a;
            char cCharAt = "*".charAt(0);
            if (cCharAt == '*' || cCharAt == '?') {
                StringBuilder sb2 = new StringBuilder();
                char cCharAt2 = "*".charAt(0);
                if (cCharAt2 == '*' || cCharAt2 == '?') {
                    if (cCharAt2 == '*') {
                        sb2.append(".*");
                    } else {
                        sb2.append(".");
                    }
                    i5 = -1;
                } else {
                    i5 = 0;
                }
                if (i5 != -1) {
                    sb2.append(Pattern.quote("*".substring(i5)));
                }
                Pattern.compile(sb2.toString());
            }
            if (((df.b) interfaceC2058b).a(c3540b)) {
                arrayList.add(c4085a);
            } else {
                logger.log(Level.WARNING, "View aggregation " + AbstractC3425a.a(interfaceC2058b) + " is incompatible with instrument " + str + " of type " + enumC2070n);
            }
        }
        if (!arrayList.isEmpty()) {
            return Collections.unmodifiableList(arrayList);
        }
        C4085a c4085a2 = (C4085a) this.f35902a.get(enumC2070n);
        Objects.requireNonNull(c4085a2);
        InterfaceC2058b interfaceC2058b2 = c4085a2.f35888b.f27333a;
        if (!((df.b) interfaceC2058b2).a(c3540b)) {
            logger.log(Level.WARNING, "Instrument default aggregation " + AbstractC3425a.a(interfaceC2058b2) + " is incompatible with instrument " + str + " of type " + enumC2070n);
            c4085a2 = f35900c;
        }
        c3540b.f33590g.getClass();
        return Collections.singletonList(c4085a2);
    }
}
