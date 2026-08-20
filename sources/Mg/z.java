package Mg;

import androidx.datastore.preferences.protobuf.X;
import java.util.ArrayList;
import java.util.List;
import o0.AbstractC4472a;
import ph.AbstractC4727v;

/* JADX INFO: loaded from: classes2.dex */
public final class z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC4727v f14787a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f14788b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f14789c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f14790d;

    public z(AbstractC4727v abstractC4727v, List list, ArrayList arrayList, List list2) {
        this.f14787a = abstractC4727v;
        this.f14788b = list;
        this.f14789c = arrayList;
        this.f14790d = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z)) {
            return false;
        }
        z zVar = (z) obj;
        return this.f14787a.equals(zVar.f14787a) && this.f14788b.equals(zVar.f14788b) && this.f14789c.equals(zVar.f14789c) && this.f14790d.equals(zVar.f14790d);
    }

    public final int hashCode() {
        return this.f14790d.hashCode() + X.m((this.f14789c.hashCode() + AbstractC4472a.a(this.f14787a.hashCode() * 961, 31, this.f14788b)) * 31, 31, false);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("MethodSignatureData(returnType=");
        sb2.append(this.f14787a);
        sb2.append(", receiverType=null, valueParameters=");
        sb2.append(this.f14788b);
        sb2.append(", typeParameters=");
        sb2.append(this.f14789c);
        sb2.append(", hasStableParameterNames=false, errors=");
        return Ka.a.l(sb2, this.f14790d, ')');
    }
}
