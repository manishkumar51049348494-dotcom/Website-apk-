package androidx.work.impl;

import Bh.n;
import Bh.v;
import I6.Q;
import android.app.ActivityManager;
import android.content.Context;
import androidx.datastore.preferences.protobuf.X;
import androidx.room.C1991b;
import androidx.room.E;
import androidx.room.H;
import androidx.room.L;
import androidx.work.Clock;
import androidx.work.impl.model.DependencyDao;
import androidx.work.impl.model.PreferenceDao;
import androidx.work.impl.model.RawWorkInfoDao;
import androidx.work.impl.model.SystemIdInfoDao;
import androidx.work.impl.model.WorkNameDao;
import androidx.work.impl.model.WorkProgressDao;
import androidx.work.impl.model.WorkSpecDao;
import androidx.work.impl.model.WorkTagDao;
import com.google.firebase.encoders.json.BuildConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.Executor;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import l5.C4153b;
import l5.InterfaceC4154c;
import l5.InterfaceC4155d;
import m5.C4303g;
import o0.AbstractC4472a;
import r.C4939a;
import u8.AbstractC5300d0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b'\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001cB\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H&¢\u0006\u0004\b\u0005\u0010\u0006J\u000f\u0010\b\u001a\u00020\u0007H&¢\u0006\u0004\b\b\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH&¢\u0006\u0004\b\u000b\u0010\fJ\u000f\u0010\u000e\u001a\u00020\rH&¢\u0006\u0004\b\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H&¢\u0006\u0004\b\u0011\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0013H&¢\u0006\u0004\b\u0014\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\u0016H&¢\u0006\u0004\b\u0017\u0010\u0018J\u000f\u0010\u001a\u001a\u00020\u0019H&¢\u0006\u0004\b\u001a\u0010\u001b¨\u0006\u001d"}, d2 = {"Landroidx/work/impl/WorkDatabase;", "Landroidx/room/L;", "<init>", "()V", "Landroidx/work/impl/model/WorkSpecDao;", "workSpecDao", "()Landroidx/work/impl/model/WorkSpecDao;", "Landroidx/work/impl/model/DependencyDao;", "dependencyDao", "()Landroidx/work/impl/model/DependencyDao;", "Landroidx/work/impl/model/WorkTagDao;", "workTagDao", "()Landroidx/work/impl/model/WorkTagDao;", "Landroidx/work/impl/model/SystemIdInfoDao;", "systemIdInfoDao", "()Landroidx/work/impl/model/SystemIdInfoDao;", "Landroidx/work/impl/model/WorkNameDao;", "workNameDao", "()Landroidx/work/impl/model/WorkNameDao;", "Landroidx/work/impl/model/WorkProgressDao;", "workProgressDao", "()Landroidx/work/impl/model/WorkProgressDao;", "Landroidx/work/impl/model/PreferenceDao;", "preferenceDao", "()Landroidx/work/impl/model/PreferenceDao;", "Landroidx/work/impl/model/RawWorkInfoDao;", "rawWorkInfoDao", "()Landroidx/work/impl/model/RawWorkInfoDao;", "Companion", "work-runtime_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public abstract class WorkDatabase extends L {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    @Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J(\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\rH\u0007¨\u0006\u000e"}, d2 = {"Landroidx/work/impl/WorkDatabase$Companion;", BuildConfig.FLAVOR, "<init>", "()V", "create", "Landroidx/work/impl/WorkDatabase;", "context", "Landroid/content/Context;", "queryExecutor", "Ljava/util/concurrent/Executor;", "clock", "Landroidx/work/Clock;", "useTestDatabase", BuildConfig.FLAVOR, "work-runtime_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC4097f abstractC4097f) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final InterfaceC4155d create$lambda$0(Context context, C4153b configuration) {
            m.e(configuration, "configuration");
            m.e(context, "context");
            String str = configuration.f36321b;
            Q callback = configuration.f36322c;
            m.e(callback, "callback");
            if (str == null || str.length() == 0) {
                throw new IllegalArgumentException("Must set a non-null database name to a configuration that uses the no backup directory.");
            }
            C4153b c4153b = new C4153b(context, str, callback, true, true);
            return new C4303g(c4153b.f36320a, c4153b.f36321b, c4153b.f36322c, c4153b.f36323d, c4153b.f36324e);
        }

        public final WorkDatabase create(Context context, Executor queryExecutor, Clock clock, boolean useTestDatabase) {
            E e10;
            String name;
            String str;
            m.e(context, "context");
            m.e(queryExecutor, "queryExecutor");
            m.e(clock, "clock");
            if (useTestDatabase) {
                e10 = new E(context, null);
                e10.f26771i = true;
            } else {
                if (n.I(WorkDatabasePathHelperKt.WORK_DATABASE_NAME)) {
                    throw new IllegalArgumentException("Cannot build a database with null or empty name. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder");
                }
                E e11 = new E(context, WorkDatabasePathHelperKt.WORK_DATABASE_NAME);
                e11.f26770h = new d(context);
                e10 = e11;
            }
            e10.f26768f = queryExecutor;
            CleanupCallback cleanupCallback = new CleanupCallback(clock);
            ArrayList arrayList = e10.f26766d;
            arrayList.add(cleanupCallback);
            e10.a(Migration_1_2.INSTANCE);
            e10.a(new RescheduleMigration(context, 2, 3));
            e10.a(Migration_3_4.INSTANCE);
            e10.a(Migration_4_5.INSTANCE);
            e10.a(new RescheduleMigration(context, 5, 6));
            e10.a(Migration_6_7.INSTANCE);
            e10.a(Migration_7_8.INSTANCE);
            e10.a(Migration_8_9.INSTANCE);
            e10.a(new WorkMigration9To10(context));
            e10.a(new RescheduleMigration(context, 10, 11));
            e10.a(Migration_11_12.INSTANCE);
            e10.a(Migration_12_13.INSTANCE);
            e10.a(Migration_15_16.INSTANCE);
            e10.a(Migration_16_17.INSTANCE);
            e10.a(new RescheduleMigration(context, 21, 22));
            e10.f26776p = false;
            e10.f26777q = true;
            e10.f26778r = true;
            Executor executor = e10.f26768f;
            if (executor == null && e10.f26769g == null) {
                V2.c cVar = C4939a.f40041c;
                e10.f26769g = cVar;
                e10.f26768f = cVar;
            } else if (executor != null && e10.f26769g == null) {
                e10.f26769g = executor;
            } else if (executor == null) {
                e10.f26768f = e10.f26769g;
            }
            LinkedHashSet migrationStartAndEndVersions = e10.n;
            m.e(migrationStartAndEndVersions, "migrationStartAndEndVersions");
            LinkedHashSet migrationsNotRequiredFrom = e10.m;
            m.e(migrationsNotRequiredFrom, "migrationsNotRequiredFrom");
            if (!migrationStartAndEndVersions.isEmpty()) {
                Iterator it = migrationStartAndEndVersions.iterator();
                while (it.hasNext()) {
                    int iIntValue = ((Number) it.next()).intValue();
                    if (migrationsNotRequiredFrom.contains(Integer.valueOf(iIntValue))) {
                        throw new IllegalArgumentException(AbstractC4472a.f(iIntValue, "Inconsistency detected. A Migration was supplied to addMigration() that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(). Start version is: ").toString());
                    }
                }
            }
            InterfaceC4154c eVar = e10.f26770h;
            if (eVar == null) {
                eVar = new U6.e(12);
            }
            InterfaceC4154c interfaceC4154c = eVar;
            if (e10.f26773k > 0) {
                if (e10.f26765c != null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                throw new IllegalArgumentException("Cannot create auto-closing database for an in-memory database.");
            }
            boolean z10 = e10.f26771i;
            H h10 = e10.f26772j;
            h10.getClass();
            Context context2 = e10.f26764b;
            m.e(context2, "context");
            if (h10 == H.f26780X) {
                Object systemService = context2.getSystemService("activity");
                ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
                h10 = (activityManager == null || activityManager.isLowRamDevice()) ? H.f26781Y : H.f26782Z;
            }
            H h11 = h10;
            Executor executor2 = e10.f26768f;
            if (executor2 == null) {
                throw new IllegalArgumentException("Required value was null.");
            }
            Executor executor3 = e10.f26769g;
            if (executor3 == null) {
                throw new IllegalArgumentException("Required value was null.");
            }
            C1991b c1991b = new C1991b(context2, e10.f26765c, interfaceC4154c, e10.f26774l, arrayList, z10, h11, executor2, executor3, null, e10.f26776p, e10.f26777q, migrationsNotRequiredFrom, null, null, null, e10.f26767e, e10.f26775o, e10.f26778r, null, null);
            c1991b.f26860v = e10.f26779s;
            Class clsB = AbstractC5300d0.b(e10.f26763a);
            Package r02 = clsB.getPackage();
            if (r02 == null || (name = r02.getName()) == null) {
                name = BuildConfig.FLAVOR;
            }
            String canonicalName = clsB.getCanonicalName();
            m.b(canonicalName);
            if (name.length() != 0) {
                canonicalName = canonicalName.substring(name.length() + 1);
                m.d(canonicalName, "substring(...)");
            }
            String strConcat = v.r(canonicalName, '.', '_').concat("_Impl");
            try {
                if (name.length() == 0) {
                    str = strConcat;
                } else {
                    str = name + '.' + strConcat;
                }
                Class<?> cls = Class.forName(str, true, clsB.getClassLoader());
                m.c(cls, "null cannot be cast to non-null type java.lang.Class<T of androidx.room.util.KClassUtil.findAndInstantiateDatabaseImpl>");
                L l10 = (L) cls.getDeclaredConstructor(null).newInstance(null);
                l10.init(c1991b);
                return (WorkDatabase) l10;
            } catch (ClassNotFoundException e12) {
                throw new RuntimeException("Cannot find implementation for " + clsB.getCanonicalName() + ". " + strConcat + " does not exist. Is Room annotation processor correctly configured?", e12);
            } catch (IllegalAccessException e13) {
                throw new RuntimeException(X.o(clsB, new StringBuilder("Cannot access the constructor ")), e13);
            } catch (InstantiationException e14) {
                throw new RuntimeException(X.o(clsB, new StringBuilder("Failed to create an instance of ")), e14);
            }
        }

        private Companion() {
        }
    }

    public static final WorkDatabase create(Context context, Executor executor, Clock clock, boolean z10) {
        return INSTANCE.create(context, executor, clock, z10);
    }

    public abstract DependencyDao dependencyDao();

    public abstract PreferenceDao preferenceDao();

    public abstract RawWorkInfoDao rawWorkInfoDao();

    public abstract SystemIdInfoDao systemIdInfoDao();

    public abstract WorkNameDao workNameDao();

    public abstract WorkProgressDao workProgressDao();

    public abstract WorkSpecDao workSpecDao();

    public abstract WorkTagDao workTagDao();
}
