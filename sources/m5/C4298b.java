package m5;

import Pf.j;
import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteStatement;
import android.os.CancellationSignal;
import android.text.TextUtils;
import androidx.work.impl.utils.PreferenceUtils;
import c2.C2160c;
import com.google.firebase.encoders.json.BuildConfig;
import h6.i;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import kotlin.jvm.internal.m;
import l5.InterfaceC4152a;
import l5.InterfaceC4157f;
import l5.InterfaceC4158g;
import u8.AbstractC5352i7;
import u8.AbstractC5493y5;

/* JADX INFO: renamed from: m5.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4298b implements InterfaceC4152a {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final String[] f37187Y = {BuildConfig.FLAVOR, " OR ROLLBACK ", " OR ABORT ", " OR FAIL ", " OR IGNORE ", " OR REPLACE "};

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final String[] f37188Z = new String[0];

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final Object f37189i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final Object f37190j0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final SQLiteDatabase f37191X;

    static {
        j jVar = j.f16708Z;
        f37189i0 = AbstractC5352i7.b(jVar, new i(8));
        f37190j0 = AbstractC5352i7.b(jVar, new i(9));
    }

    public C4298b(SQLiteDatabase sQLiteDatabase) {
        this.f37191X = sQLiteDatabase;
    }

    @Override // l5.InterfaceC4152a
    public final void D(String sql) {
        m.e(sql, "sql");
        this.f37191X.execSQL(sql);
    }

    @Override // l5.InterfaceC4152a
    public final int D0(ContentValues contentValues, Object[] objArr) {
        if (contentValues.size() == 0) {
            throw new IllegalArgumentException("Empty values");
        }
        int size = contentValues.size();
        int length = objArr.length + size;
        Object[] objArr2 = new Object[length];
        StringBuilder sb2 = new StringBuilder("UPDATE ");
        sb2.append(f37187Y[3]);
        sb2.append("WorkSpec SET ");
        int i5 = 0;
        for (String str : contentValues.keySet()) {
            sb2.append(i5 > 0 ? "," : BuildConfig.FLAVOR);
            sb2.append(str);
            objArr2[i5] = contentValues.get(str);
            sb2.append("=?");
            i5++;
        }
        for (int i10 = size; i10 < length; i10++) {
            objArr2[i10] = objArr[i10 - size];
        }
        if (!TextUtils.isEmpty("last_enqueue_time = 0 AND interval_duration <> 0 ")) {
            sb2.append(" WHERE last_enqueue_time = 0 AND interval_duration <> 0 ");
        }
        InterfaceC4158g interfaceC4158gG = G(sb2.toString());
        AbstractC5493y5.a(interfaceC4158gG, objArr2);
        return ((C4304h) interfaceC4158gG).f37217Z.executeUpdateDelete();
    }

    @Override // l5.InterfaceC4152a
    public final InterfaceC4158g G(String sql) {
        m.e(sql, "sql");
        SQLiteStatement sQLiteStatementCompileStatement = this.f37191X.compileStatement(sql);
        m.d(sQLiteStatementCompileStatement, "compileStatement(...)");
        return new C4304h(sQLiteStatementCompileStatement);
    }

    @Override // l5.InterfaceC4152a
    public final Cursor M(InterfaceC4157f interfaceC4157f, CancellationSignal cancellationSignal) {
        Cursor cursorRawQueryWithFactory = this.f37191X.rawQueryWithFactory(new C4297a(interfaceC4157f, 0), interfaceC4157f.B(), f37188Z, null, cancellationSignal);
        m.d(cursorRawQueryWithFactory, "rawQueryWithFactory(...)");
        return cursorRawQueryWithFactory;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [Pf.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2, types: [Pf.i, java.lang.Object] */
    @Override // l5.InterfaceC4152a
    public final void N() throws IllegalAccessException, InvocationTargetException {
        ?? r12 = f37190j0;
        if (((Method) r12.getValue()) != null) {
            ?? r22 = f37189i0;
            if (((Method) r22.getValue()) != null) {
                Method method = (Method) r12.getValue();
                m.b(method);
                Method method2 = (Method) r22.getValue();
                m.b(method2);
                Object objInvoke = method2.invoke(this.f37191X, null);
                if (objInvoke == null) {
                    throw new IllegalStateException("Required value was null.");
                }
                method.invoke(objInvoke, 0, null, 0, null);
                return;
            }
        }
        x();
    }

    @Override // l5.InterfaceC4152a
    public final void X(Object[] objArr) {
        this.f37191X.execSQL(PreferenceUtils.INSERT_PREFERENCE, objArr);
    }

    @Override // l5.InterfaceC4152a
    public final void Y() {
        this.f37191X.setTransactionSuccessful();
    }

    @Override // l5.InterfaceC4152a
    public final void b0() {
        this.f37191X.beginTransactionNonExclusive();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f37191X.close();
    }

    @Override // l5.InterfaceC4152a
    public final void h0() {
        this.f37191X.endTransaction();
    }

    @Override // l5.InterfaceC4152a
    public final boolean isOpen() {
        return this.f37191X.isOpen();
    }

    @Override // l5.InterfaceC4152a
    public final Cursor m0(InterfaceC4157f interfaceC4157f) {
        Cursor cursorRawQueryWithFactory = this.f37191X.rawQueryWithFactory(new C4297a(new C2160c(interfaceC4157f, 1), 1), interfaceC4157f.B(), f37188Z, null);
        m.d(cursorRawQueryWithFactory, "rawQueryWithFactory(...)");
        return cursorRawQueryWithFactory;
    }

    @Override // l5.InterfaceC4152a
    public final boolean q0() {
        return this.f37191X.inTransaction();
    }

    @Override // l5.InterfaceC4152a
    public final boolean u0() {
        return this.f37191X.isWriteAheadLoggingEnabled();
    }

    @Override // l5.InterfaceC4152a
    public final void x() {
        this.f37191X.beginTransaction();
    }
}
