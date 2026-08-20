package com.revenuecat.purchases.common.remoteconfig;

import Qf.n;
import Qf.o;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.remoteconfig.WeightedSource;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import jg.AbstractC3966d;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import u8.AbstractC5450t7;
import v8.AbstractC5643j;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010(\n\u0002\b\b\b\u0000\u0018\u0000 \u0019*\b\b\u0000\u0010\u0002*\u00020\u00012\u00020\u0003:\u0001\u0019B\u001f\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00028\u00000\u0004\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ\u0011\u0010\n\u001a\u0004\u0018\u00018\u0000H\u0002¢\u0006\u0004\b\n\u0010\u000bJ\u000f\u0010\f\u001a\u0004\u0018\u00018\u0000¢\u0006\u0004\b\f\u0010\u000bJ\r\u0010\u000e\u001a\u00020\r¢\u0006\u0004\b\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\b\u0012\u0004\u0012\u00028\u00000\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0010\u0010\u0011R\u001c\u0010\u0013\u001a\b\u0012\u0004\u0012\u00028\u00000\u00128\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0013\u0010\u0014R(\u0010\u0016\u001a\u0004\u0018\u00018\u00002\b\u0010\u0015\u001a\u0004\u0018\u00018\u00008\u0006@BX\u0086\u000e¢\u0006\f\n\u0004\b\u0016\u0010\u0017\u001a\u0004\b\u0018\u0010\u000b¨\u0006\u001a"}, d2 = {"Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;", "Lcom/revenuecat/purchases/common/remoteconfig/WeightedSource;", "T", BuildConfig.FLAVOR, BuildConfig.FLAVOR, "sources", "Ljg/d;", "random", "<init>", "(Ljava/util/List;Ljg/d;)V", "nextOrNull", "()Lcom/revenuecat/purchases/common/remoteconfig/WeightedSource;", "advance", "LPf/B;", "reset", "()V", "orderedSources", "Ljava/util/List;", BuildConfig.FLAVOR, "iterator", "Ljava/util/Iterator;", "<set-?>", "current", "Lcom/revenuecat/purchases/common/remoteconfig/WeightedSource;", "getCurrent", "Companion", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class WeightedSourceSelector<T extends WeightedSource> {
    private static final Companion Companion = new Companion(null);
    private T current;
    private Iterator<? extends T> iterator;
    private final List<T> orderedSources;

    @Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0007\b\u0082\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J3\u0010\n\u001a\b\u0012\u0004\u0012\u00028\u00010\u0006\"\b\b\u0001\u0010\u0005*\u00020\u00042\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00028\u00010\u00062\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\n\u0010\u000bJ3\u0010\r\u001a\b\u0012\u0004\u0012\u00028\u00010\u0006\"\b\b\u0001\u0010\u0005*\u00020\u00042\f\u0010\f\u001a\b\u0012\u0004\u0012\u00028\u00010\u00062\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\r\u0010\u000bJ-\u0010\u000f\u001a\u00020\u000e\"\b\b\u0001\u0010\u0005*\u00020\u00042\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00028\u00010\u00062\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\u000f\u0010\u0010J\u001d\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u000e¢\u0006\u0004\b\u0013\u0010\u0014¨\u0006\u0015"}, d2 = {"Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector$Companion;", BuildConfig.FLAVOR, "<init>", "()V", "Lcom/revenuecat/purchases/common/remoteconfig/WeightedSource;", "T", BuildConfig.FLAVOR, "sources", "Ljg/d;", "random", "computeOrder", "(Ljava/util/List;Ljg/d;)Ljava/util/List;", "tier", "weightedShuffle", BuildConfig.FLAVOR, "weightedPickIndex", "(Ljava/util/List;Ljg/d;)I", "lhs", "rhs", "sumOrIntMax", "(II)I", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC4097f abstractC4097f) {
            this();
        }

        public final <T extends WeightedSource> List<T> computeOrder(List<? extends T> sources, AbstractC3966d random) {
            m.e(sources, "sources");
            m.e(random, "random");
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Object obj : sources) {
                Integer numValueOf = Integer.valueOf(((WeightedSource) obj).getPriority());
                Object arrayList = linkedHashMap.get(numValueOf);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    linkedHashMap.put(numValueOf, arrayList);
                }
                ((List) arrayList).add(obj);
            }
            List listK0 = n.k0(linkedHashMap.entrySet(), new Comparator() { // from class: com.revenuecat.purchases.common.remoteconfig.WeightedSourceSelector$Companion$computeOrder$$inlined$sortedBy$1
                @Override // java.util.Comparator
                public final int compare(T t10, T t11) {
                    return AbstractC5643j.a((Integer) ((Map.Entry) t10).getKey(), (Integer) ((Map.Entry) t11).getKey());
                }
            });
            ArrayList arrayList2 = new ArrayList();
            Iterator it = listK0.iterator();
            while (it.hasNext()) {
                n.w(WeightedSourceSelector.Companion.weightedShuffle((List) ((Map.Entry) it.next()).getValue(), random), arrayList2);
            }
            return arrayList2;
        }

        public final int sumOrIntMax(int lhs, int rhs) {
            long j6 = ((long) lhs) + ((long) rhs);
            if (j6 > 2147483647L) {
                j6 = 2147483647L;
            }
            return (int) j6;
        }

        public final <T extends WeightedSource> int weightedPickIndex(List<? extends T> sources, AbstractC3966d random) {
            int i5;
            m.e(sources, "sources");
            m.e(random, "random");
            List<? extends T> list = sources;
            ArrayList arrayList = new ArrayList(o.q(list, 10));
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                arrayList.add(Integer.valueOf(Math.max(0, ((WeightedSource) it.next()).getWeight())));
            }
            Iterator it2 = arrayList.iterator();
            int iSumOrIntMax = 0;
            while (it2.hasNext()) {
                iSumOrIntMax = sumOrIntMax(iSumOrIntMax, ((Number) it2.next()).intValue());
            }
            if (iSumOrIntMax <= 0) {
                return random.c(sources.size());
            }
            int iC = random.c(iSumOrIntMax);
            int iF = AbstractC5450t7.f(arrayList);
            int size = arrayList.size();
            for (i5 = 0; i5 < size; i5++) {
                iC -= ((Number) arrayList.get(i5)).intValue();
                if (iC < 0) {
                    return i5;
                }
            }
            return iF;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final <T extends WeightedSource> List<T> weightedShuffle(List<? extends T> tier, AbstractC3966d random) {
            m.e(tier, "tier");
            m.e(random, "random");
            if (tier.size() <= 1) {
                return tier;
            }
            ArrayList arrayListQ0 = n.q0(tier);
            ArrayList arrayList = new ArrayList(arrayListQ0.size());
            while (arrayListQ0.size() > 1) {
                arrayList.add(arrayListQ0.remove(weightedPickIndex(arrayListQ0, random)));
            }
            arrayList.add(n.I(arrayListQ0));
            return arrayList;
        }

        private Companion() {
        }
    }

    public WeightedSourceSelector(List<? extends T> sources, AbstractC3966d random) {
        m.e(sources, "sources");
        m.e(random, "random");
        List<T> listComputeOrder = Companion.computeOrder(sources, random);
        this.orderedSources = listComputeOrder;
        this.iterator = listComputeOrder.iterator();
        this.current = (T) nextOrNull();
    }

    private final T nextOrNull() {
        if (this.iterator.hasNext()) {
            return this.iterator.next();
        }
        return null;
    }

    public final T advance() {
        T t10 = (T) nextOrNull();
        this.current = t10;
        return t10;
    }

    public final T getCurrent() {
        return this.current;
    }

    public final void reset() {
        this.iterator = this.orderedSources.iterator();
        this.current = (T) nextOrNull();
    }

    public /* synthetic */ WeightedSourceSelector(List list, AbstractC3966d abstractC3966d, int i5, AbstractC4097f abstractC4097f) {
        this(list, (i5 & 2) != 0 ? AbstractC3966d.f35138X : abstractC3966d);
    }
}
