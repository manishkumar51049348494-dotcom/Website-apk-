package ec;

import java.math.BigDecimal;
import java.util.List;
import kotlin.jvm.internal.AbstractC4097f;

/* JADX INFO: renamed from: ec.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3467e {
    private final BigDecimal amountSpent;
    private final List<C3469g> purchases;
    private final Integer sessionCount;
    private final Long sessionTime;

    public C3467e() {
        this(null, null, null, null, 15, null);
    }

    public final BigDecimal getAmountSpent() {
        return this.amountSpent;
    }

    public final boolean getHasAtLeastOnePropertySet() {
        return (this.sessionTime == null && this.sessionCount == null && this.amountSpent == null && this.purchases == null) ? false : true;
    }

    public final List<C3469g> getPurchases() {
        return this.purchases;
    }

    public final Integer getSessionCount() {
        return this.sessionCount;
    }

    public final Long getSessionTime() {
        return this.sessionTime;
    }

    public C3467e(Long l10, Integer num, BigDecimal bigDecimal, List<C3469g> list) {
        this.sessionTime = l10;
        this.sessionCount = num;
        this.amountSpent = bigDecimal;
        this.purchases = list;
    }

    public /* synthetic */ C3467e(Long l10, Integer num, BigDecimal bigDecimal, List list, int i5, AbstractC4097f abstractC4097f) {
        this((i5 & 1) != 0 ? null : l10, (i5 & 2) != 0 ? null : num, (i5 & 4) != 0 ? null : bigDecimal, (i5 & 8) != 0 ? null : list);
    }
}
