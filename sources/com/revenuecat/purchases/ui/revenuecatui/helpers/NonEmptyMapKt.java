package com.revenuecat.purchases.ui.revenuecatui.helpers;

import Pf.B;
import Pf.l;
import Qf.t;
import Qf.y;
import Ze.a;
import com.google.firebase.encoders.json.BuildConfig;
import fg.InterfaceC3551k;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000 \n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010$\n\u0002\b\u0005\u001ag\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0006\"\u0004\b\u0000\u0010\u0000\"\u0004\b\u0001\u0010\u00012\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00022*\u0010\u0005\u001a\u0016\u0012\u0012\b\u0001\u0012\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00020\u0004\"\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0002H\u0000¢\u0006\u0004\b\u0007\u0010\b\u001aO\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0006\"\u0004\b\u0000\u0010\u0000\"\u0004\b\u0001\u0010\u00012\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00022\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\tH\u0000¢\u0006\u0004\b\u0007\u0010\u000b\u001a9\u0010\f\u001a\u0010\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0018\u00010\u0006\"\u0004\b\u0000\u0010\u0000\"\u0004\b\u0001\u0010\u0001*\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\tH\u0000¢\u0006\u0004\b\f\u0010\r¨\u0006\u000e"}, d2 = {"K", "V", "LPf/l;", "entry", BuildConfig.FLAVOR, "t", "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;", "nonEmptyMapOf", "(LPf/l;[LPf/l;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;", BuildConfig.FLAVOR, "map", "(LPf/l;Ljava/util/Map;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;", "toNonEmptyMapOrNull", "(Ljava/util/Map;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final /* synthetic */ class NonEmptyMapKt {

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.helpers.NonEmptyMapKt$toNonEmptyMapOrNull$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\b\u0002\n\u0002\u0010&\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0007\u001a\u00020\u0004\"\u0004\b\u0000\u0010\u0000\"\u0004\b\u0001\u0010\u00012\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0002H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"K", "V", BuildConfig.FLAVOR, "<name for destructuring parameter 0>", "LPf/B;", "invoke", "(Ljava/util/Map$Entry;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass1 extends n implements InterfaceC3551k {
        final /* synthetic */ LinkedHashMap $remaining;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(LinkedHashMap linkedHashMap) {
            super(1);
            this.$remaining = linkedHashMap;
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((Map.Entry) obj);
            return B.f16689a;
        }

        public final void invoke(Map.Entry entry) {
            m.e(entry, "<name for destructuring parameter 0>");
            this.$remaining.put(entry.getKey(), entry.getValue());
        }
    }

    public static final NonEmptyMap nonEmptyMapOf(l entry, l... t10) {
        Map mapE;
        m.e(entry, "entry");
        m.e(t10, "t");
        int length = t10.length;
        if (length == 0) {
            mapE = t.f17912X;
        } else if (length != 1) {
            LinkedHashMap linkedHashMap = new LinkedHashMap(y.d(t10.length));
            y.k(linkedHashMap, t10);
            mapE = linkedHashMap;
        } else {
            mapE = y.e(t10[0]);
        }
        return new NonEmptyMap(entry, mapE);
    }

    public static final /* synthetic */ NonEmptyMap toNonEmptyMapOrNull(Map map) {
        m.e(map, "<this>");
        Iterator it = map.entrySet().iterator();
        if (!it.hasNext()) {
            return null;
        }
        Map.Entry entry = (Map.Entry) it.next();
        LinkedHashMap linkedHashMap = new LinkedHashMap(map.size() - 1);
        it.forEachRemaining(new a(new AnonymousClass1(linkedHashMap), 1));
        return new NonEmptyMap(new l(entry.getKey(), entry.getValue()), linkedHashMap);
    }

    public static final /* synthetic */ NonEmptyMap nonEmptyMapOf(l entry, Map map) {
        m.e(entry, "entry");
        m.e(map, "map");
        return new NonEmptyMap(entry, map);
    }
}
