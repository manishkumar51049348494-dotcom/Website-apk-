package m5;

import Di.C0323o;
import I6.Q;
import android.content.Context;
import android.database.DatabaseErrorHandler;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteOpenHelper;
import android.util.Log;
import android.util.Pair;
import androidx.room.D;
import c5.C2164a;
import java.io.File;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import kotlin.jvm.internal.m;
import l5.InterfaceC4152a;
import n5.C4396a;
import u8.O5;

/* JADX INFO: renamed from: m5.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4302f extends SQLiteOpenHelper {

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final /* synthetic */ int f37202m0 = 0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Context f37203X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final V2.e f37204Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Q f37205Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final boolean f37206i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public boolean f37207j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final C4396a f37208k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public boolean f37209l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4302f(Context context, String str, final V2.e eVar, final Q callback, boolean z10) {
        String string;
        super(context, str, null, callback.f9770Y, new DatabaseErrorHandler() { // from class: m5.c
            @Override // android.database.DatabaseErrorHandler
            public final void onCorruption(SQLiteDatabase sQLiteDatabase) {
                int i5 = C4302f.f37202m0;
                m.b(sQLiteDatabase);
                C4298b c4298bB = O5.b(eVar, sQLiteDatabase);
                callback.getClass();
                Log.e("SupportSQLite", "Corruption reported by sqlite on database: " + c4298bB + ".path");
                SQLiteDatabase sQLiteDatabase2 = c4298bB.f37191X;
                if (!sQLiteDatabase2.isOpen()) {
                    String path = sQLiteDatabase2.getPath();
                    if (path != null) {
                        Q.c(path);
                        return;
                    }
                    return;
                }
                List<Pair<String, String>> attachedDbs = null;
                try {
                    try {
                        attachedDbs = sQLiteDatabase2.getAttachedDbs();
                    } finally {
                        if (attachedDbs != null) {
                            Iterator<T> it = attachedDbs.iterator();
                            while (it.hasNext()) {
                                Object second = ((Pair) it.next()).second;
                                m.d(second, "second");
                                Q.c((String) second);
                            }
                        } else {
                            String path2 = sQLiteDatabase2.getPath();
                            if (path2 != null) {
                                Q.c(path2);
                            }
                        }
                    }
                } catch (SQLiteException unused) {
                }
                try {
                    c4298bB.close();
                } catch (IOException unused2) {
                }
                if (attachedDbs != null) {
                    return;
                }
            }
        });
        m.e(context, "context");
        m.e(callback, "callback");
        this.f37203X = context;
        this.f37204Y = eVar;
        this.f37205Z = callback;
        this.f37206i0 = z10;
        if (str == null) {
            string = UUID.randomUUID().toString();
            m.d(string, "toString(...)");
        } else {
            string = str;
        }
        this.f37208k0 = new C4396a(string, context.getCacheDir(), false);
    }

    public final InterfaceC4152a a(boolean z10) {
        C4396a c4396a = this.f37208k0;
        try {
            c4396a.a((this.f37209l0 || getDatabaseName() == null) ? false : true);
            this.f37207j0 = false;
            SQLiteDatabase sQLiteDatabaseB = b(z10);
            if (!this.f37207j0) {
                C4298b c4298bB = O5.b(this.f37204Y, sQLiteDatabaseB);
                c4396a.b();
                return c4298bB;
            }
            close();
            InterfaceC4152a interfaceC4152aA = a(z10);
            c4396a.b();
            return interfaceC4152aA;
        } catch (Throwable th2) {
            c4396a.b();
            throw th2;
        }
    }

    public final SQLiteDatabase b(boolean z10) throws Throwable {
        SQLiteDatabase readableDatabase;
        SQLiteDatabase readableDatabase2;
        File parentFile;
        String databaseName = getDatabaseName();
        boolean z11 = this.f37209l0;
        Context context = this.f37203X;
        if (databaseName != null && !z11 && (parentFile = context.getDatabasePath(databaseName).getParentFile()) != null) {
            parentFile.mkdirs();
            if (!parentFile.isDirectory()) {
                Log.w("SupportSQLite", "Invalid database parent file, not a directory: " + parentFile);
            }
        }
        try {
            if (z10) {
                SQLiteDatabase writableDatabase = getWritableDatabase();
                m.b(writableDatabase);
                return writableDatabase;
            }
            SQLiteDatabase readableDatabase3 = getReadableDatabase();
            m.b(readableDatabase3);
            return readableDatabase3;
        } catch (Throwable unused) {
            try {
                Thread.sleep(500L);
            } catch (InterruptedException unused2) {
            }
            try {
                if (z10) {
                    readableDatabase2 = getWritableDatabase();
                    m.b(readableDatabase2);
                } else {
                    readableDatabase2 = getReadableDatabase();
                    m.b(readableDatabase2);
                }
                return readableDatabase2;
            } catch (Throwable th2) {
                th = th2;
                if (th instanceof C4300d) {
                    C4300d c4300d = (C4300d) th;
                    int iOrdinal = c4300d.f37194X.ordinal();
                    th = c4300d.f37195Y;
                    if (iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2 || iOrdinal == 3) {
                        throw th;
                    }
                    if (iOrdinal != 4) {
                        throw new C0323o(false);
                    }
                    if (!(th instanceof SQLiteException)) {
                        throw th;
                    }
                }
                if (!(th instanceof SQLiteException) || databaseName == null || !this.f37206i0) {
                    throw th;
                }
                context.deleteDatabase(databaseName);
                try {
                    if (z10) {
                        readableDatabase = getWritableDatabase();
                        m.b(readableDatabase);
                    } else {
                        readableDatabase = getReadableDatabase();
                        m.b(readableDatabase);
                    }
                    return readableDatabase;
                } catch (C4300d e10) {
                    throw e10.f37195Y;
                }
            }
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper, java.lang.AutoCloseable
    public final void close() {
        C4396a c4396a = this.f37208k0;
        try {
            c4396a.a(c4396a.f37519a);
            super.close();
            this.f37204Y.f22335Y = null;
            this.f37209l0 = false;
        } finally {
            c4396a.b();
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onConfigure(SQLiteDatabase db2) {
        m.e(db2, "db");
        boolean z10 = this.f37207j0;
        Q q10 = this.f37205Z;
        if (!z10 && q10.f9770Y != db2.getVersion()) {
            db2.setMaxSqlCacheSize(1);
        }
        try {
            O5.b(this.f37204Y, db2);
            q10.getClass();
        } catch (Throwable th2) {
            throw new C4300d(EnumC4301e.f37196X, th2);
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sqLiteDatabase) {
        m.e(sqLiteDatabase, "sqLiteDatabase");
        try {
            ((D) this.f37205Z.f9771Z).d(new C2164a(O5.b(this.f37204Y, sqLiteDatabase)));
        } catch (Throwable th2) {
            throw new C4300d(EnumC4301e.f37197Y, th2);
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onDowngrade(SQLiteDatabase db2, int i5, int i10) {
        m.e(db2, "db");
        this.f37207j0 = true;
        try {
            this.f37205Z.g(O5.b(this.f37204Y, db2), i5, i10);
        } catch (Throwable th2) {
            throw new C4300d(EnumC4301e.f37199i0, th2);
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onOpen(SQLiteDatabase db2) {
        m.e(db2, "db");
        if (!this.f37207j0) {
            try {
                Q q10 = this.f37205Z;
                C4298b c4298bB = O5.b(this.f37204Y, db2);
                D d2 = (D) q10.f9771Z;
                d2.f(new C2164a(c4298bB));
                d2.f26762g = c4298bB;
            } catch (Throwable th2) {
                throw new C4300d(EnumC4301e.f37200j0, th2);
            }
        }
        this.f37209l0 = true;
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onUpgrade(SQLiteDatabase sqLiteDatabase, int i5, int i10) {
        m.e(sqLiteDatabase, "sqLiteDatabase");
        this.f37207j0 = true;
        try {
            this.f37205Z.g(O5.b(this.f37204Y, sqLiteDatabase), i5, i10);
        } catch (Throwable th2) {
            throw new C4300d(EnumC4301e.f37198Z, th2);
        }
    }
}
