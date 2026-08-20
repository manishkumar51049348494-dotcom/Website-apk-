package z7;

import H.N;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.os.SystemClock;
import android.util.Base64;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Objects;
import p7.C4629c;
import v7.EnumC5587c;

/* JADX INFO: loaded from: classes.dex */
public final class h implements d, A7.c, c {

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final C4629c f47106k0 = new C4629c("proto");

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final j f47107X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final B7.a f47108Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final B7.a f47109Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final a f47110i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final Of.a f47111j0;

    public h(B7.a aVar, B7.a aVar2, a aVar3, j jVar, Of.a aVar4) {
        this.f47107X = jVar;
        this.f47108Y = aVar;
        this.f47109Z = aVar2;
        this.f47110i0 = aVar3;
        this.f47111j0 = aVar4;
    }

    public static Long b(SQLiteDatabase sQLiteDatabase, s7.j jVar) {
        StringBuilder sb2 = new StringBuilder("backend_name = ? and priority = ?");
        ArrayList arrayList = new ArrayList(Arrays.asList(jVar.f41193a, String.valueOf(C7.a.a(jVar.f41195c))));
        byte[] bArr = jVar.f41194b;
        if (bArr != null) {
            sb2.append(" and extras = ?");
            arrayList.add(Base64.encodeToString(bArr, 0));
        } else {
            sb2.append(" and extras is null");
        }
        Cursor cursorQuery = sQLiteDatabase.query("transport_contexts", new String[]{"_id"}, sb2.toString(), (String[]) arrayList.toArray(new String[0]), null, null, null);
        try {
            return !cursorQuery.moveToNext() ? null : Long.valueOf(cursorQuery.getLong(0));
        } finally {
            cursorQuery.close();
        }
    }

    public static String j(Iterable iterable) {
        StringBuilder sb2 = new StringBuilder("(");
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            sb2.append(((b) it.next()).f47099a);
            if (it.hasNext()) {
                sb2.append(',');
            }
        }
        sb2.append(')');
        return sb2.toString();
    }

    public static Object k(Cursor cursor, f fVar) {
        try {
            return fVar.apply(cursor);
        } finally {
            cursor.close();
        }
    }

    public final SQLiteDatabase a() {
        j jVar = this.f47107X;
        Objects.requireNonNull(jVar);
        B7.a aVar = this.f47109Z;
        long time = aVar.getTime();
        while (true) {
            try {
                return jVar.getWritableDatabase();
            } catch (SQLiteDatabaseLockedException e10) {
                if (aVar.getTime() >= ((long) this.f47110i0.f47096c) + time) {
                    throw new A7.a("Timed out while trying to open db.", e10);
                }
                SystemClock.sleep(50L);
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f47107X.close();
    }

    public final Object e(f fVar) {
        SQLiteDatabase sQLiteDatabaseA = a();
        sQLiteDatabaseA.beginTransaction();
        try {
            Object objApply = fVar.apply(sQLiteDatabaseA);
            sQLiteDatabaseA.setTransactionSuccessful();
            return objApply;
        } finally {
            sQLiteDatabaseA.endTransaction();
        }
    }

    public final ArrayList g(SQLiteDatabase sQLiteDatabase, s7.j jVar, int i5) {
        ArrayList arrayList = new ArrayList();
        Long lB = b(sQLiteDatabase, jVar);
        if (lB == null) {
            return arrayList;
        }
        k(sQLiteDatabase.query("events", new String[]{"_id", "transport_name", "timestamp_ms", "uptime_ms", "payload_encoding", "payload", "code", "inline"}, "context_id = ?", new String[]{lB.toString()}, null, null, null, String.valueOf(i5)), new N(this, arrayList, jVar));
        return arrayList;
    }

    public final void h(long j6, EnumC5587c enumC5587c, String str) {
        e(new K.e(j6, str, enumC5587c));
    }

    public final Object i(A7.b bVar) {
        SQLiteDatabase sQLiteDatabaseA = a();
        B7.a aVar = this.f47109Z;
        long time = aVar.getTime();
        while (true) {
            try {
                sQLiteDatabaseA.beginTransaction();
                try {
                    Object objU = bVar.u();
                    sQLiteDatabaseA.setTransactionSuccessful();
                    return objU;
                } finally {
                    sQLiteDatabaseA.endTransaction();
                }
            } catch (SQLiteDatabaseLockedException e10) {
                if (aVar.getTime() >= ((long) this.f47110i0.f47096c) + time) {
                    throw new A7.a("Timed out while trying to acquire the lock.", e10);
                }
                SystemClock.sleep(50L);
            }
        }
    }
}
