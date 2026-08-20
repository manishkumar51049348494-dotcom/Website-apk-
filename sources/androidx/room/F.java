package androidx.room;

import c5.C2164a;
import k5.InterfaceC4057a;
import l5.InterfaceC4152a;

/* JADX INFO: loaded from: classes.dex */
public abstract class F {
    public void onCreate(InterfaceC4152a db2) {
        kotlin.jvm.internal.m.e(db2, "db");
    }

    public void onDestructiveMigration(InterfaceC4152a db2) {
        kotlin.jvm.internal.m.e(db2, "db");
    }

    public void onOpen(InterfaceC4057a connection) {
        kotlin.jvm.internal.m.e(connection, "connection");
        if (connection instanceof C2164a) {
            onOpen(((C2164a) connection).f27813X);
        }
    }

    public abstract void onOpen(InterfaceC4152a interfaceC4152a);

    public void onCreate(InterfaceC4057a connection) {
        kotlin.jvm.internal.m.e(connection, "connection");
        if (connection instanceof C2164a) {
            onCreate(((C2164a) connection).f27813X);
        }
    }

    public void onDestructiveMigration(InterfaceC4057a connection) {
        kotlin.jvm.internal.m.e(connection, "connection");
        if (connection instanceof C2164a) {
            onDestructiveMigration(((C2164a) connection).f27813X);
        }
    }
}
