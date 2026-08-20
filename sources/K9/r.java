package K9;

import A8.C0182l;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final t8.u f11935a = new t8.u(24);

    public static void a(C0182l c0182l) {
        D9.f fVar;
        ArrayList arrayList = new ArrayList();
        N9.a aVar = N9.a.f15086b;
        Iterator it = ((ConcurrentMap) c0182l.f854Y).values().iterator();
        while (it.hasNext()) {
            for (D9.k kVar : (List) it.next()) {
                int iOrdinal = kVar.f3953d.ordinal();
                if (iOrdinal == 1) {
                    fVar = D9.f.f3942c;
                } else if (iOrdinal == 2) {
                    fVar = D9.f.f3943d;
                } else {
                    if (iOrdinal != 3) {
                        throw new IllegalStateException("Unknown key status");
                    }
                    fVar = D9.f.f3944e;
                }
                int i5 = kVar.f3955f;
                String strSubstring = kVar.f3956g;
                if (strSubstring.startsWith("type.googleapis.com/google.crypto.")) {
                    strSubstring = strSubstring.substring(34);
                }
                arrayList.add(new N9.b(fVar, i5, strSubstring, kVar.f3954e.name()));
            }
        }
        D9.k kVar2 = (D9.k) c0182l.f855Z;
        Integer numValueOf = kVar2 != null ? Integer.valueOf(kVar2.f3955f) : null;
        if (numValueOf != null) {
            try {
                int iIntValue = numValueOf.intValue();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    if (((N9.b) it2.next()).f15089b == iIntValue) {
                    }
                }
                throw new GeneralSecurityException("primary key ID is not present in entries");
            } catch (GeneralSecurityException e10) {
                throw new IllegalStateException(e10);
            }
        }
        Collections.unmodifiableList(arrayList);
    }
}
