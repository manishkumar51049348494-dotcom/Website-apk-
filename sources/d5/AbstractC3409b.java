package d5;

import Pf.k;
import c5.C2164a;
import k5.InterfaceC4057a;
import kotlin.jvm.internal.m;
import l5.InterfaceC4152a;

/* JADX INFO: renamed from: d5.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3409b {
    public final int endVersion;
    public final int startVersion;

    public AbstractC3409b(int i5, int i10) {
        this.startVersion = i5;
        this.endVersion = i10;
    }

    public void migrate(InterfaceC4152a db2) {
        m.e(db2, "db");
        throw new k("Migration functionality with a SupportSQLiteDatabase (without a provided SQLiteDriver) requires overriding the migrate(SupportSQLiteDatabase) function.");
    }

    public void migrate(InterfaceC4057a connection) {
        m.e(connection, "connection");
        if (connection instanceof C2164a) {
            migrate(((C2164a) connection).f27813X);
            return;
        }
        throw new k("Migration functionality with a provided SQLiteDriver requires overriding the migrate(SQLiteConnection) function.");
    }
}
