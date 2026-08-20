package androidx.work.impl;

import d5.AbstractC3409b;
import k5.InterfaceC4057a;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import u8.AbstractC5377l5;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001B\t\b\u0016¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, d2 = {"Landroidx/work/impl/WorkDatabase_AutoMigration_17_18_Impl;", "Ld5/b;", "<init>", "()V", "Lk5/a;", "connection", "LPf/B;", "migrate", "(Lk5/a;)V", "work-runtime_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class WorkDatabase_AutoMigration_17_18_Impl extends AbstractC3409b {
    public WorkDatabase_AutoMigration_17_18_Impl() {
        super(17, 18);
    }

    @Override // d5.AbstractC3409b
    public void migrate(InterfaceC4057a connection) {
        m.e(connection, "connection");
        AbstractC5377l5.b("ALTER TABLE `WorkSpec` ADD COLUMN `next_schedule_time_override` INTEGER NOT NULL DEFAULT 9223372036854775807", connection);
        AbstractC5377l5.b("ALTER TABLE `WorkSpec` ADD COLUMN `next_schedule_time_override_generation` INTEGER NOT NULL DEFAULT 0", connection);
    }
}
