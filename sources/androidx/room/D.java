package androidx.room;

import Rc.C1490g;
import android.content.Context;
import android.content.Intent;
import c5.C2165b;
import com.google.firebase.encoders.json.BuildConfig;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import k5.InterfaceC4057a;
import l5.C4153b;
import l5.InterfaceC4152a;
import l5.InterfaceC4154c;
import l5.InterfaceC4155d;
import u8.AbstractC5361j7;
import u8.AbstractC5377l5;

/* JADX INFO: loaded from: classes.dex */
public final class D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f26756a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f26757b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1991b f26758c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final O f26759d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final List f26760e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final b5.b f26761f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public InterfaceC4152a f26762g;

    public D(C1991b c1991b, C1490g c1490g) {
        H h10 = c1991b.f26847g;
        this.f26758c = c1991b;
        this.f26759d = new B(-1, BuildConfig.FLAVOR, BuildConfig.FLAVOR);
        List list = c1991b.f26845e;
        Qf.s sVar = Qf.s.f17911X;
        this.f26760e = list == null ? sVar : list;
        ArrayList arrayListY = Qf.n.Y(list == null ? sVar : list, new C(new C1490g(this, 9)));
        Context context = c1991b.f26841a;
        String str = c1991b.f26842b;
        InterfaceC4154c interfaceC4154c = c1991b.f26843c;
        W7.f migrationContainer = c1991b.f26844d;
        boolean z10 = c1991b.f26846f;
        Executor queryExecutor = c1991b.f26848h;
        Executor transactionExecutor = c1991b.f26849i;
        Intent intent = c1991b.f26850j;
        boolean z11 = c1991b.f26851k;
        boolean z12 = c1991b.f26852l;
        Set set = c1991b.m;
        String str2 = c1991b.n;
        File file = c1991b.f26853o;
        Callable callable = c1991b.f26854p;
        List typeConverters = c1991b.f26855q;
        List autoMigrationSpecs = c1991b.f26856r;
        boolean z13 = c1991b.f26857s;
        k5.b bVar = c1991b.f26858t;
        Uf.h hVar = c1991b.f26859u;
        kotlin.jvm.internal.m.e(context, "context");
        kotlin.jvm.internal.m.e(migrationContainer, "migrationContainer");
        kotlin.jvm.internal.m.e(queryExecutor, "queryExecutor");
        kotlin.jvm.internal.m.e(transactionExecutor, "transactionExecutor");
        kotlin.jvm.internal.m.e(typeConverters, "typeConverters");
        kotlin.jvm.internal.m.e(autoMigrationSpecs, "autoMigrationSpecs");
        this.f26761f = new C2165b(new V2.e((InterfaceC4155d) c1490g.invoke(new C1991b(context, str, interfaceC4154c, migrationContainer, arrayListY, z10, h10, queryExecutor, transactionExecutor, intent, z11, z12, set, str2, file, callable, typeConverters, autoMigrationSpecs, z13, bVar, hVar))));
        boolean z14 = h10 == H.f26782Z;
        InterfaceC4155d interfaceC4155dC = c();
        if (interfaceC4155dC != null) {
            interfaceC4155dC.setWriteAheadLoggingEnabled(z14);
        }
    }

    public static final void a(D d2, InterfaceC4057a interfaceC4057a) throws Throwable {
        Object objA;
        O o10 = d2.f26759d;
        C1991b c1991b = d2.f26758c;
        H h10 = c1991b.f26847g;
        H h11 = H.f26782Z;
        if (h10 == h11) {
            AbstractC5377l5.b("PRAGMA journal_mode = WAL", interfaceC4057a);
        } else {
            AbstractC5377l5.b("PRAGMA journal_mode = TRUNCATE", interfaceC4057a);
        }
        if (c1991b.f26847g == h11) {
            AbstractC5377l5.b("PRAGMA synchronous = NORMAL", interfaceC4057a);
        } else {
            AbstractC5377l5.b("PRAGMA synchronous = FULL", interfaceC4057a);
        }
        b(interfaceC4057a);
        k5.c cVarJ0 = interfaceC4057a.J0("PRAGMA user_version");
        try {
            cVarJ0.B0();
            int i5 = (int) cVarJ0.getLong(0);
            u8.V.c(cVarJ0, null);
            if (i5 != o10.getVersion()) {
                AbstractC5377l5.b("BEGIN EXCLUSIVE TRANSACTION", interfaceC4057a);
                try {
                    if (i5 == 0) {
                        d2.d(interfaceC4057a);
                    } else {
                        d2.e(interfaceC4057a, i5, o10.getVersion());
                    }
                    AbstractC5377l5.b("PRAGMA user_version = " + o10.getVersion(), interfaceC4057a);
                    objA = Pf.B.f16689a;
                } catch (Throwable th2) {
                    objA = AbstractC5361j7.a(th2);
                }
                if (!(objA instanceof Pf.n)) {
                    AbstractC5377l5.b("END TRANSACTION", interfaceC4057a);
                }
                Throwable thA = Pf.o.a(objA);
                if (thA != null) {
                    AbstractC5377l5.b("ROLLBACK TRANSACTION", interfaceC4057a);
                    throw thA;
                }
            }
            d2.f(interfaceC4057a);
        } finally {
        }
    }

    public static void b(InterfaceC4057a interfaceC4057a) {
        k5.c cVarJ0 = interfaceC4057a.J0("PRAGMA busy_timeout");
        try {
            cVarJ0.B0();
            long j6 = cVarJ0.getLong(0);
            u8.V.c(cVarJ0, null);
            if (j6 < 3000) {
                AbstractC5377l5.b("PRAGMA busy_timeout = 3000", interfaceC4057a);
            }
        } catch (Throwable th2) {
            try {
                throw th2;
            } catch (Throwable th3) {
                u8.V.c(cVarJ0, th2);
                throw th3;
            }
        }
    }

    public final InterfaceC4155d c() {
        V2.e eVar;
        b5.b bVar = this.f26761f;
        C2165b c2165b = bVar instanceof C2165b ? (C2165b) bVar : null;
        if (c2165b == null || (eVar = c2165b.f27814X) == null) {
            return null;
        }
        return (InterfaceC4155d) eVar.f22335Y;
    }

    public final void d(InterfaceC4057a connection) {
        kotlin.jvm.internal.m.e(connection, "connection");
        k5.c cVarJ0 = connection.J0("SELECT count(*) FROM sqlite_master WHERE name != 'android_metadata'");
        try {
            boolean z10 = false;
            if (cVarJ0.B0()) {
                if (cVarJ0.getLong(0) == 0) {
                    z10 = true;
                }
            }
            u8.V.c(cVarJ0, null);
            O o10 = this.f26759d;
            o10.createAllTables(connection);
            if (!z10) {
                N nOnValidateSchema = o10.onValidateSchema(connection);
                if (!nOnValidateSchema.f26811a) {
                    throw new IllegalStateException(("Pre-packaged database has an invalid schema: " + nOnValidateSchema.f26812b).toString());
                }
            }
            g(connection);
            o10.onCreate(connection);
            Iterator it = this.f26760e.iterator();
            while (it.hasNext()) {
                ((F) it.next()).onCreate(connection);
            }
        } finally {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:121:0x009d A[EDGE_INSN: B:121:0x009d->B:38:0x009d BREAK  A[LOOP:4: B:9:0x0026->B:125:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void e(k5.InterfaceC4057a r13, int r14, int r15) {
        /*
            Method dump skipped, instruction units count: 480
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.room.D.e(k5.a, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void f(k5.InterfaceC4057a r10) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 243
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.room.D.f(k5.a):void");
    }

    public final void g(InterfaceC4057a interfaceC4057a) {
        AbstractC5377l5.b("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)", interfaceC4057a);
        String hash = this.f26759d.getIdentityHash();
        kotlin.jvm.internal.m.e(hash, "hash");
        AbstractC5377l5.b("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '" + hash + "')", interfaceC4057a);
    }

    public D(C1991b c1991b, O o10) {
        int i5;
        b5.h hVar;
        H h10 = c1991b.f26847g;
        InterfaceC4154c interfaceC4154c = c1991b.f26843c;
        String str = c1991b.f26842b;
        this.f26758c = c1991b;
        this.f26759d = o10;
        List list = c1991b.f26845e;
        this.f26760e = list == null ? Qf.s.f17911X : list;
        k5.b bVar = c1991b.f26858t;
        if (bVar != null) {
            if (str == null) {
                hVar = new b5.h(new Z4.d0(this, bVar));
            } else {
                Z4.d0 d0Var = new Z4.d0(this, bVar);
                int iOrdinal = h10.ordinal();
                if (iOrdinal == 1) {
                    i5 = 1;
                } else {
                    if (iOrdinal != 2) {
                        throw new IllegalStateException(("Can't get max number of reader for journal mode '" + h10 + '\'').toString());
                    }
                    i5 = 4;
                }
                int iOrdinal2 = h10.ordinal();
                if (iOrdinal2 != 1 && iOrdinal2 != 2) {
                    throw new IllegalStateException(("Can't get max number of writers for journal mode '" + h10 + '\'').toString());
                }
                hVar = new b5.h(d0Var, str, i5);
            }
            this.f26761f = hVar;
        } else if (interfaceC4154c != null) {
            Context context = c1991b.f26841a;
            kotlin.jvm.internal.m.e(context, "context");
            this.f26761f = new C2165b(new V2.e(interfaceC4154c.j(new C4153b(context, str, new I6.Q(this, o10.getVersion()), false, false))));
        } else {
            throw new IllegalArgumentException("SQLiteManager was constructed with both null driver and open helper factory!");
        }
        boolean z10 = h10 == H.f26782Z;
        InterfaceC4155d interfaceC4155dC = c();
        if (interfaceC4155dC != null) {
            interfaceC4155dC.setWriteAheadLoggingEnabled(z10);
        }
    }
}
