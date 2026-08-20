package Qd;

import java.util.IdentityHashMap;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: renamed from: Qd.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1386b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C1386b f17704b = new C1386b(new IdentityHashMap());

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final IdentityHashMap f17705a;

    public C1386b(IdentityHashMap identityHashMap) {
        this.f17705a = identityHashMap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C1386b.class != obj.getClass()) {
            return false;
        }
        IdentityHashMap identityHashMap = ((C1386b) obj).f17705a;
        IdentityHashMap identityHashMap2 = this.f17705a;
        if (identityHashMap2.size() != identityHashMap.size()) {
            return false;
        }
        for (Map.Entry entry : identityHashMap2.entrySet()) {
            if (!identityHashMap.containsKey(entry.getKey()) || !Objects.equals(entry.getValue(), identityHashMap.get(entry.getKey()))) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        int iHash = 0;
        for (Map.Entry entry : this.f17705a.entrySet()) {
            iHash += Objects.hash(entry.getKey(), entry.getValue());
        }
        return iHash;
    }

    public final String toString() {
        return this.f17705a.toString();
    }
}
