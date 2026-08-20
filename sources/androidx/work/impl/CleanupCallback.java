package androidx.work.impl;

import androidx.room.F;
import androidx.work.Clock;
import com.google.firebase.encoders.json.BuildConfig;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import l5.InterfaceC4152a;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u000b\u001a\u0004\b\f\u0010\rR\u0014\u0010\u0011\u001a\u00020\u000e8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b\u000f\u0010\u0010R\u0014\u0010\u0015\u001a\u00020\u00128BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b\u0013\u0010\u0014¨\u0006\u0016"}, d2 = {"Landroidx/work/impl/CleanupCallback;", "Landroidx/room/F;", "Landroidx/work/Clock;", "clock", "<init>", "(Landroidx/work/Clock;)V", "Ll5/a;", "db", "LPf/B;", "onOpen", "(Ll5/a;)V", "Landroidx/work/Clock;", "getClock", "()Landroidx/work/Clock;", BuildConfig.FLAVOR, "getPruneSQL", "()Ljava/lang/String;", "pruneSQL", BuildConfig.FLAVOR, "getPruneDate", "()J", "pruneDate", "work-runtime_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class CleanupCallback extends F {
    private final Clock clock;

    public CleanupCallback(Clock clock) {
        m.e(clock, "clock");
        this.clock = clock;
    }

    private final long getPruneDate() {
        return this.clock.currentTimeMillis() - WorkDatabaseKt.PRUNE_THRESHOLD_MILLIS;
    }

    private final String getPruneSQL() {
        return Ka.a.f(getPruneDate(), " AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))", new StringBuilder("DELETE FROM workspec WHERE state IN (2, 3, 5) AND (last_enqueue_time + minimum_retention_duration) < "));
    }

    public final Clock getClock() {
        return this.clock;
    }

    @Override // androidx.room.F
    public void onOpen(InterfaceC4152a db2) {
        m.e(db2, "db");
        db2.x();
        try {
            db2.D(getPruneSQL());
            db2.Y();
        } finally {
            db2.h0();
        }
    }
}
