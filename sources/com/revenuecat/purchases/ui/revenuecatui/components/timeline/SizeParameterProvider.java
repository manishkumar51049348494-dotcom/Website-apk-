package com.revenuecat.purchases.ui.revenuecatui.components.timeline;

import Ah.k;
import Pf.l;
import Pf.u;
import Qf.n;
import Qf.o;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.paywalls.components.properties.Size;
import com.revenuecat.purchases.paywalls.components.properties.SizeConstraint;
import g2.InterfaceC3593a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import u8.AbstractC5450t7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004R\u001a\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u00058\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010\bR \u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00020\t8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\f\u0010\r¨\u0006\u000e"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/SizeParameterProvider;", "Lg2/a;", "Lcom/revenuecat/purchases/paywalls/components/properties/Size;", "<init>", "()V", BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;", "allSizeConstraints", "Ljava/util/List;", "LAh/k;", "values", "LAh/k;", "getValues", "()LAh/k;", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
final class SizeParameterProvider implements InterfaceC3593a {
    private final List<SizeConstraint> allSizeConstraints;
    private final k values;

    public SizeParameterProvider() {
        List<SizeConstraint> listI = AbstractC5450t7.i(new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null), SizeConstraint.Fill.INSTANCE, new SizeConstraint.Fixed(200, null));
        this.allSizeConstraints = listI;
        ArrayList<l> arrayList = new ArrayList();
        for (SizeConstraint sizeConstraint : listI) {
            List<SizeConstraint> list = this.allSizeConstraints;
            ArrayList arrayList2 = new ArrayList(o.q(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList2.add(new l(sizeConstraint, (SizeConstraint) it.next()));
            }
            n.w(arrayList2, arrayList);
        }
        ArrayList arrayList3 = new ArrayList(o.q(arrayList, 10));
        for (l lVar : arrayList) {
            arrayList3.add(new Size((SizeConstraint) lVar.f16710X, (SizeConstraint) lVar.f16711Y));
        }
        this.values = n.x(arrayList3);
    }

    @Override // g2.InterfaceC3593a
    public /* bridge */ /* synthetic */ int getCount() {
        return super.getCount();
    }

    public /* bridge */ /* synthetic */ String getDisplayName(int i5) {
        return null;
    }

    @Override // g2.InterfaceC3593a
    public k getValues() {
        return this.values;
    }
}
