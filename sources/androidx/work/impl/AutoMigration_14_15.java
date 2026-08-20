package androidx.work.impl;

import android.content.ContentValues;
import c5.C2164a;
import d5.InterfaceC3408a;
import k5.InterfaceC4057a;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import l5.InterfaceC4152a;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, d2 = {"Landroidx/work/impl/AutoMigration_14_15;", "Ld5/a;", "<init>", "()V", "Ll5/a;", "db", "LPf/B;", "onPostMigrate", "(Ll5/a;)V", "work-runtime_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class AutoMigration_14_15 implements InterfaceC3408a {
    @Override // d5.InterfaceC3408a
    public void onPostMigrate(InterfaceC4057a connection) {
        m.e(connection, "connection");
        if (connection instanceof C2164a) {
            onPostMigrate(((C2164a) connection).f27813X);
        }
    }

    @Override // d5.InterfaceC3408a
    public void onPostMigrate(InterfaceC4152a db2) {
        m.e(db2, "db");
        db2.D("UPDATE workspec SET period_count = 1 WHERE last_enqueue_time <> 0 AND interval_duration <> 0");
        ContentValues contentValues = new ContentValues(1);
        contentValues.put("last_enqueue_time", Long.valueOf(System.currentTimeMillis()));
        db2.D0(contentValues, new Object[0]);
    }
}
