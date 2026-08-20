package com.google.android.gms.internal.play_billing;

import java.util.Iterator;
import java.util.Set;

/* JADX INFO: renamed from: com.google.android.gms.internal.play_billing.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2583u extends AbstractC2572o implements Set {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public transient r f30581Y;

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (obj == this || obj == this) {
            return true;
        }
        if (obj instanceof Set) {
            Set set = (Set) obj;
            try {
                if (size() == set.size()) {
                    return containsAll(set);
                }
            } catch (ClassCastException | NullPointerException unused) {
            }
        }
        return false;
    }

    @Override // java.util.Collection, java.util.Set
    public final int hashCode() {
        Iterator it = iterator();
        int iHashCode = 0;
        while (it.hasNext()) {
            Object next = it.next();
            iHashCode += next != null ? next.hashCode() : 0;
        }
        return iHashCode;
    }

    @Override // com.google.android.gms.internal.play_billing.AbstractC2572o
    public r l() {
        r rVar = this.f30581Y;
        if (rVar != null) {
            return rVar;
        }
        r rVarP = p();
        this.f30581Y = rVarP;
        return rVarP;
    }

    public r p() {
        Object[] array = toArray(AbstractC2572o.f30559X);
        C2574p c2574p = r.f30572Y;
        return r.q(array.length, array);
    }
}
