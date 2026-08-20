package androidx.room;

import A8.C0171h0;
import Eh.InterfaceC0437z;
import Pf.InterfaceC1367c;
import Rc.C1490g;
import a5.C1840a;
import android.content.Intent;
import android.database.Cursor;
import android.os.CancellationSignal;
import android.os.Looper;
import android.os.RemoteException;
import android.util.Log;
import c5.C2164a;
import com.google.firebase.encoders.json.BuildConfig;
import d5.AbstractC3409b;
import d5.InterfaceC3408a;
import e5.AbstractC3447a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.locks.ReentrantLock;
import k5.InterfaceC4057a;
import l5.InterfaceC4152a;
import l5.InterfaceC4155d;
import l5.InterfaceC4157f;
import l5.InterfaceC4158g;
import mg.InterfaceC4345d;
import u8.AbstractC5300d0;
import u8.AbstractC5377l5;
import v8.Y3;

/* JADX INFO: loaded from: classes.dex */
public abstract class L {
    public static final G Companion = new G();
    public static final int MAX_BIND_PARAMETER_CNT = 999;
    private boolean allowMainThreadQueries;
    private AbstractC3447a autoCloser;
    private D connectionManager;
    private InterfaceC0437z coroutineScope;
    private Executor internalQueryExecutor;
    private C2004o internalTracker;
    private Executor internalTransactionExecutor;
    protected List<? extends F> mCallbacks;
    protected volatile InterfaceC4152a mDatabase;
    private Uf.h transactionContext;
    private final C1840a closeBarrier = new C1840a(new C0.t(0, this, L.class, "onClosed", "onClosed()V", 0, 2));
    private final ThreadLocal<Integer> suspendingTransactionId = new ThreadLocal<>();
    private final Map<InterfaceC4345d, Object> typeConverters = new LinkedHashMap();
    private boolean useTempTrackingTable = true;

    public static final void access$onClosed(L l10) throws Exception {
        InterfaceC0437z interfaceC0437z = l10.coroutineScope;
        if (interfaceC0437z == null) {
            kotlin.jvm.internal.m.k("coroutineScope");
            throw null;
        }
        Eh.C.h(interfaceC0437z, null);
        C2008t c2008t = l10.getInvalidationTracker().f26938j;
        if (c2008t != null && c2008t.f26980e.compareAndSet(false, true)) {
            c2008t.f26977b.c(c2008t.f26984i);
            try {
                InterfaceC1998i interfaceC1998i = c2008t.f26982g;
                if (interfaceC1998i != null) {
                    interfaceC1998i.p1(c2008t.f26985j, c2008t.f26981f);
                }
            } catch (RemoteException e10) {
                Log.w("ROOM", "Cannot unregister multi-instance invalidation callback", e10);
            }
            c2008t.f26978c.unbindService(c2008t.f26986k);
        }
        D d2 = l10.connectionManager;
        if (d2 != null) {
            d2.f26761f.close();
        } else {
            kotlin.jvm.internal.m.k("connectionManager");
            throw null;
        }
    }

    @InterfaceC1367c
    public static /* synthetic */ void getMCallbacks$annotations() {
    }

    @InterfaceC1367c
    public static /* synthetic */ void getMDatabase$annotations() {
    }

    public static /* synthetic */ Cursor query$default(L l10, InterfaceC4157f interfaceC4157f, CancellationSignal cancellationSignal, int i5, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: query");
        }
        if ((i5 & 2) != 0) {
            cancellationSignal = null;
        }
        return l10.query(interfaceC4157f, cancellationSignal);
    }

    public final void addTypeConverter$room_runtime_release(InterfaceC4345d kclass, Object converter) {
        kotlin.jvm.internal.m.e(kclass, "kclass");
        kotlin.jvm.internal.m.e(converter, "converter");
        this.typeConverters.put(kclass, converter);
    }

    public void assertNotMainThread() {
        if (!this.allowMainThreadQueries && isMainThread$room_runtime_release()) {
            throw new IllegalStateException("Cannot access database on the main thread since it may potentially lock the UI for a long period of time.");
        }
    }

    public void assertNotSuspendingTransaction() {
        if (inCompatibilityMode$room_runtime_release() && !inTransaction() && this.suspendingTransactionId.get() != null) {
            throw new IllegalStateException("Cannot access database on a different coroutine context inherited from a suspending transaction.");
        }
    }

    @InterfaceC1367c
    public void beginTransaction() {
        assertNotMainThread();
        assertNotMainThread();
        InterfaceC4152a interfaceC4152aE0 = getOpenHelper().e0();
        if (!interfaceC4152aE0.q0()) {
            C2004o invalidationTracker = getInvalidationTracker();
            invalidationTracker.getClass();
            Y3.a(new C2003n(invalidationTracker, null));
        }
        if (interfaceC4152aE0.u0()) {
            interfaceC4152aE0.b0();
        } else {
            interfaceC4152aE0.x();
        }
    }

    public abstract void clearAllTables();

    public void close() {
        C1840a c1840a = this.closeBarrier;
        synchronized (c1840a) {
            if (c1840a.f25285c.compareAndSet(false, true)) {
                while (c1840a.f25284b.get() != 0) {
                }
                c1840a.f25283a.invoke();
            }
        }
    }

    public InterfaceC4158g compileStatement(String sql) {
        kotlin.jvm.internal.m.e(sql, "sql");
        assertNotMainThread();
        assertNotSuspendingTransaction();
        return getOpenHelper().e0().G(sql);
    }

    public List<AbstractC3409b> createAutoMigrations(Map<InterfaceC4345d, ? extends InterfaceC3408a> autoMigrationSpecs) {
        kotlin.jvm.internal.m.e(autoMigrationSpecs, "autoMigrationSpecs");
        LinkedHashMap linkedHashMap = new LinkedHashMap(Qf.y.d(autoMigrationSpecs.size()));
        Iterator<T> it = autoMigrationSpecs.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            linkedHashMap.put(AbstractC5300d0.b((InterfaceC4345d) entry.getKey()), entry.getValue());
        }
        return getAutoMigrations(linkedHashMap);
    }

    public final D createConnectionManager$room_runtime_release(C1991b configuration) {
        O o10;
        kotlin.jvm.internal.m.e(configuration, "configuration");
        try {
            P pCreateOpenDelegate = createOpenDelegate();
            kotlin.jvm.internal.m.c(pCreateOpenDelegate, "null cannot be cast to non-null type androidx.room.RoomOpenDelegate");
            o10 = (O) pCreateOpenDelegate;
        } catch (Pf.k unused) {
            o10 = null;
        }
        return o10 == null ? new D(configuration, new C1490g(this, 10)) : new D(configuration, o10);
    }

    public abstract C2004o createInvalidationTracker();

    public P createOpenDelegate() {
        throw new Pf.k();
    }

    @InterfaceC1367c
    public InterfaceC4155d createOpenHelper(C1991b config) {
        kotlin.jvm.internal.m.e(config, "config");
        throw new Pf.k();
    }

    @InterfaceC1367c
    public void endTransaction() {
        getOpenHelper().e0().h0();
        if (inTransaction()) {
            return;
        }
        C2004o invalidationTracker = getInvalidationTracker();
        invalidationTracker.f26931c.e(invalidationTracker.f26934f, invalidationTracker.f26935g);
    }

    @InterfaceC1367c
    public List<AbstractC3409b> getAutoMigrations(Map<Class<? extends InterfaceC3408a>, InterfaceC3408a> autoMigrationSpecs) {
        kotlin.jvm.internal.m.e(autoMigrationSpecs, "autoMigrationSpecs");
        return Qf.s.f17911X;
    }

    public final C1840a getCloseBarrier$room_runtime_release() {
        return this.closeBarrier;
    }

    public final InterfaceC0437z getCoroutineScope() {
        InterfaceC0437z interfaceC0437z = this.coroutineScope;
        if (interfaceC0437z != null) {
            return interfaceC0437z;
        }
        kotlin.jvm.internal.m.k("coroutineScope");
        throw null;
    }

    public C2004o getInvalidationTracker() {
        C2004o c2004o = this.internalTracker;
        if (c2004o != null) {
            return c2004o;
        }
        kotlin.jvm.internal.m.k("internalTracker");
        throw null;
    }

    public InterfaceC4155d getOpenHelper() {
        D d2 = this.connectionManager;
        if (d2 == null) {
            kotlin.jvm.internal.m.k("connectionManager");
            throw null;
        }
        InterfaceC4155d interfaceC4155dC = d2.c();
        if (interfaceC4155dC != null) {
            return interfaceC4155dC;
        }
        throw new IllegalStateException("Cannot return a SupportSQLiteOpenHelper since no SupportSQLiteOpenHelper.Factory was configured with Room.");
    }

    public final Uf.h getQueryContext() {
        InterfaceC0437z interfaceC0437z = this.coroutineScope;
        if (interfaceC0437z != null) {
            return interfaceC0437z.w();
        }
        kotlin.jvm.internal.m.k("coroutineScope");
        throw null;
    }

    public Executor getQueryExecutor() {
        Executor executor = this.internalQueryExecutor;
        if (executor != null) {
            return executor;
        }
        kotlin.jvm.internal.m.k("internalQueryExecutor");
        throw null;
    }

    public Set<InterfaceC4345d> getRequiredAutoMigrationSpecClasses() {
        Set<Class<? extends InterfaceC3408a>> requiredAutoMigrationSpecs = getRequiredAutoMigrationSpecs();
        ArrayList arrayList = new ArrayList(Qf.o.q(requiredAutoMigrationSpecs, 10));
        Iterator<T> it = requiredAutoMigrationSpecs.iterator();
        while (it.hasNext()) {
            arrayList.add(AbstractC5300d0.e((Class) it.next()));
        }
        return Qf.n.t0(arrayList);
    }

    @InterfaceC1367c
    public Set<Class<? extends InterfaceC3408a>> getRequiredAutoMigrationSpecs() {
        return Qf.u.f17913X;
    }

    public Map<InterfaceC4345d, List<InterfaceC4345d>> getRequiredTypeConverterClasses() {
        Set<Map.Entry<Class<?>, List<Class<?>>>> setEntrySet = getRequiredTypeConverters().entrySet();
        int iD = Qf.y.d(Qf.o.q(setEntrySet, 10));
        if (iD < 16) {
            iD = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iD);
        Iterator<T> it = setEntrySet.iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            Class cls = (Class) entry.getKey();
            List list = (List) entry.getValue();
            InterfaceC4345d interfaceC4345dE = AbstractC5300d0.e(cls);
            List list2 = list;
            ArrayList arrayList = new ArrayList(Qf.o.q(list2, 10));
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                arrayList.add(AbstractC5300d0.e((Class) it2.next()));
            }
            linkedHashMap.put(interfaceC4345dE, arrayList);
        }
        return linkedHashMap;
    }

    public final Map<InterfaceC4345d, List<InterfaceC4345d>> getRequiredTypeConverterClassesMap$room_runtime_release() {
        return getRequiredTypeConverterClasses();
    }

    public Map<Class<?>, List<Class<?>>> getRequiredTypeConverters() {
        return Qf.t.f17912X;
    }

    public final ThreadLocal<Integer> getSuspendingTransactionId() {
        return this.suspendingTransactionId;
    }

    public final Uf.h getTransactionContext$room_runtime_release() {
        Uf.h hVar = this.transactionContext;
        if (hVar != null) {
            return hVar;
        }
        kotlin.jvm.internal.m.k("transactionContext");
        throw null;
    }

    public Executor getTransactionExecutor() {
        Executor executor = this.internalTransactionExecutor;
        if (executor != null) {
            return executor;
        }
        kotlin.jvm.internal.m.k("internalTransactionExecutor");
        throw null;
    }

    @InterfaceC1367c
    public <T> T getTypeConverter(Class<T> klass) {
        kotlin.jvm.internal.m.e(klass, "klass");
        return (T) this.typeConverters.get(AbstractC5300d0.e(klass));
    }

    public final boolean getUseTempTrackingTable$room_runtime_release() {
        return this.useTempTrackingTable;
    }

    public final boolean inCompatibilityMode$room_runtime_release() {
        D d2 = this.connectionManager;
        if (d2 != null) {
            return d2.c() != null;
        }
        kotlin.jvm.internal.m.k("connectionManager");
        throw null;
    }

    public boolean inTransaction() {
        return isOpenInternal() && getOpenHelper().e0().q0();
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x00b6, code lost:
    
        throw new java.lang.IllegalArgumentException("Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder.");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void init(androidx.room.C1991b r18) {
        /*
            Method dump skipped, instruction units count: 738
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.room.L.init(androidx.room.b):void");
    }

    @InterfaceC1367c
    public void internalInitInvalidationTracker(InterfaceC4152a db2) {
        kotlin.jvm.internal.m.e(db2, "db");
        internalInitInvalidationTracker(new C2164a(db2));
    }

    public final boolean isMainThread$room_runtime_release() {
        return Looper.getMainLooper().getThread() == Thread.currentThread();
    }

    public boolean isOpen() {
        D d2 = this.connectionManager;
        if (d2 == null) {
            kotlin.jvm.internal.m.k("connectionManager");
            throw null;
        }
        InterfaceC4152a interfaceC4152a = d2.f26762g;
        if (interfaceC4152a != null) {
            return interfaceC4152a.isOpen();
        }
        return false;
    }

    public final boolean isOpenInternal() {
        D d2 = this.connectionManager;
        if (d2 == null) {
            kotlin.jvm.internal.m.k("connectionManager");
            throw null;
        }
        InterfaceC4152a interfaceC4152a = d2.f26762g;
        if (interfaceC4152a != null) {
            return interfaceC4152a.isOpen();
        }
        return false;
    }

    public final void performClear(boolean z10, String... tableNames) {
        kotlin.jvm.internal.m.e(tableNames, "tableNames");
        assertNotMainThread();
        assertNotSuspendingTransaction();
        Y3.a(new K(this, z10, tableNames, null));
    }

    public final Cursor query(InterfaceC4157f query) {
        kotlin.jvm.internal.m.e(query, "query");
        return query$default(this, query, null, 2, null);
    }

    public void runInTransaction(Runnable body) {
        kotlin.jvm.internal.m.e(body, "body");
        beginTransaction();
        try {
            body.run();
            setTransactionSuccessful();
        } finally {
            endTransaction();
        }
    }

    @InterfaceC1367c
    public void setTransactionSuccessful() {
        getOpenHelper().e0().Y();
    }

    public final void setUseTempTrackingTable$room_runtime_release(boolean z10) {
        this.useTempTrackingTable = z10;
    }

    public final <R> Object useConnection$room_runtime_release(boolean z10, fg.n nVar, Uf.c<? super R> cVar) {
        D d2 = this.connectionManager;
        if (d2 != null) {
            return d2.f26761f.R(z10, nVar, cVar);
        }
        kotlin.jvm.internal.m.k("connectionManager");
        throw null;
    }

    public final <T> T getTypeConverter(InterfaceC4345d klass) {
        kotlin.jvm.internal.m.e(klass, "klass");
        T t10 = (T) this.typeConverters.get(klass);
        kotlin.jvm.internal.m.c(t10, "null cannot be cast to non-null type T of androidx.room.RoomDatabase.getTypeConverter");
        return t10;
    }

    public final void internalInitInvalidationTracker(InterfaceC4057a connection) {
        kotlin.jvm.internal.m.e(connection, "connection");
        C2004o invalidationTracker = getInvalidationTracker();
        invalidationTracker.getClass();
        q0 q0Var = invalidationTracker.f26931c;
        q0Var.getClass();
        k5.c cVarJ0 = connection.J0("PRAGMA query_only");
        try {
            cVarJ0.B0();
            boolean zV = cVarJ0.V();
            u8.V.c(cVarJ0, null);
            if (!zV) {
                AbstractC5377l5.b("PRAGMA temp_store = MEMORY", connection);
                AbstractC5377l5.b("PRAGMA recursive_triggers = 1", connection);
                AbstractC5377l5.b("DROP TABLE IF EXISTS room_table_modification_log", connection);
                if (q0Var.f26964d) {
                    AbstractC5377l5.b("CREATE TEMP TABLE IF NOT EXISTS room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)", connection);
                } else {
                    AbstractC5377l5.b(Bh.v.q("CREATE TEMP TABLE IF NOT EXISTS room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)", "TEMP", BuildConfig.FLAVOR, false), connection);
                }
                C0171h0 c0171h0 = q0Var.f26968h;
                ReentrantLock reentrantLock = (ReentrantLock) c0171h0.f780Z;
                reentrantLock.lock();
                try {
                    c0171h0.f779Y = true;
                } finally {
                    reentrantLock.unlock();
                }
            }
            synchronized (invalidationTracker.f26939k) {
                C2008t c2008t = invalidationTracker.f26938j;
                if (c2008t != null) {
                    Intent intent = invalidationTracker.f26937i;
                    if (intent == null) {
                        throw new IllegalStateException("Required value was null.");
                    }
                    if (c2008t.f26980e.compareAndSet(true, false)) {
                        c2008t.f26978c.bindService(intent, c2008t.f26986k, 1);
                        C2004o c2004o = c2008t.f26977b;
                        C2007s observer = c2008t.f26984i;
                        kotlin.jvm.internal.m.e(observer, "observer");
                        c2004o.a(observer);
                    }
                }
            }
        } finally {
        }
    }

    public Cursor query(String query, Object[] objArr) {
        kotlin.jvm.internal.m.e(query, "query");
        assertNotMainThread();
        assertNotSuspendingTransaction();
        return getOpenHelper().e0().m0(new Z4.d0(query, objArr));
    }

    public Cursor query(InterfaceC4157f query, CancellationSignal cancellationSignal) {
        kotlin.jvm.internal.m.e(query, "query");
        assertNotMainThread();
        assertNotSuspendingTransaction();
        if (cancellationSignal != null) {
            return getOpenHelper().e0().M(query, cancellationSignal);
        }
        return getOpenHelper().e0().m0(query);
    }

    public <V> V runInTransaction(Callable<V> body) {
        kotlin.jvm.internal.m.e(body, "body");
        beginTransaction();
        try {
            V vCall = body.call();
            setTransactionSuccessful();
            return vCall;
        } finally {
            endTransaction();
        }
    }
}
