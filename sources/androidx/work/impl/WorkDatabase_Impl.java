package androidx.work.impl;

import Bh.v;
import I1.C0870o;
import androidx.room.C2004o;
import androidx.room.N;
import androidx.room.O;
import androidx.work.impl.model.DependencyDao;
import androidx.work.impl.model.DependencyDao_Impl;
import androidx.work.impl.model.PreferenceDao;
import androidx.work.impl.model.PreferenceDao_Impl;
import androidx.work.impl.model.RawWorkInfoDao;
import androidx.work.impl.model.RawWorkInfoDao_Impl;
import androidx.work.impl.model.SystemIdInfoDao;
import androidx.work.impl.model.SystemIdInfoDao_Impl;
import androidx.work.impl.model.WorkNameDao;
import androidx.work.impl.model.WorkNameDao_Impl;
import androidx.work.impl.model.WorkProgressDao;
import androidx.work.impl.model.WorkProgressDao_Impl;
import androidx.work.impl.model.WorkSpecDao;
import androidx.work.impl.model.WorkSpecDao_Impl;
import androidx.work.impl.model.WorkTagDao;
import androidx.work.impl.model.WorkTagDao_Impl;
import androidx.work.impl.utils.PreferenceUtils;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import com.revenuecat.purchases.subscriberattributes.SubscriberAttributeKt;
import d5.AbstractC3409b;
import d5.InterfaceC3408a;
import f5.l;
import fg.InterfaceC3541a;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import k5.InterfaceC4057a;
import kotlin.Metadata;
import kotlin.jvm.internal.C;
import kotlin.jvm.internal.D;
import kotlin.jvm.internal.m;
import mg.InterfaceC4345d;
import u8.AbstractC5352i7;
import u8.AbstractC5377l5;
import u8.AbstractC5399o0;
import u8.AbstractC5450t7;
import u8.V;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\b\u0002\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\n\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0014¢\u0006\u0004\b\u0005\u0010\u0006J\u000f\u0010\b\u001a\u00020\u0007H\u0014¢\u0006\u0004\b\b\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016¢\u0006\u0004\b\u000b\u0010\u0003J)\u0010\u000f\u001a\u001c\u0012\b\u0012\u0006\u0012\u0002\b\u00030\r\u0012\u000e\u0012\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\r0\u000e0\fH\u0014¢\u0006\u0004\b\u000f\u0010\u0010J\u001d\u0010\u0013\u001a\u0010\u0012\f\u0012\n\u0012\u0006\b\u0001\u0012\u00020\u00120\r0\u0011H\u0016¢\u0006\u0004\b\u0013\u0010\u0014J1\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00160\u000e2\u001a\u0010\u0015\u001a\u0016\u0012\f\u0012\n\u0012\u0006\b\u0001\u0012\u00020\u00120\r\u0012\u0004\u0012\u00020\u00120\fH\u0016¢\u0006\u0004\b\u0017\u0010\u0018J\u000f\u0010\u001a\u001a\u00020\u0019H\u0016¢\u0006\u0004\b\u001a\u0010\u001bJ\u000f\u0010\u001d\u001a\u00020\u001cH\u0016¢\u0006\u0004\b\u001d\u0010\u001eJ\u000f\u0010 \u001a\u00020\u001fH\u0016¢\u0006\u0004\b \u0010!J\u000f\u0010#\u001a\u00020\"H\u0016¢\u0006\u0004\b#\u0010$J\u000f\u0010&\u001a\u00020%H\u0016¢\u0006\u0004\b&\u0010'J\u000f\u0010)\u001a\u00020(H\u0016¢\u0006\u0004\b)\u0010*J\u000f\u0010,\u001a\u00020+H\u0016¢\u0006\u0004\b,\u0010-J\u000f\u0010/\u001a\u00020.H\u0016¢\u0006\u0004\b/\u00100R\u001a\u00102\u001a\b\u0012\u0004\u0012\u00020\u0019018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b2\u00103R\u001a\u00104\u001a\b\u0012\u0004\u0012\u00020\u001c018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b4\u00103R\u001a\u00105\u001a\b\u0012\u0004\u0012\u00020\u001f018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b5\u00103R\u001a\u00106\u001a\b\u0012\u0004\u0012\u00020\"018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b6\u00103R\u001a\u00107\u001a\b\u0012\u0004\u0012\u00020%018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b7\u00103R\u001a\u00108\u001a\b\u0012\u0004\u0012\u00020(018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b8\u00103R\u001a\u00109\u001a\b\u0012\u0004\u0012\u00020+018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b9\u00103R\u001a\u0010:\u001a\b\u0012\u0004\u0012\u00020.018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b:\u00103¨\u0006;"}, d2 = {"Landroidx/work/impl/WorkDatabase_Impl;", "Landroidx/work/impl/WorkDatabase;", "<init>", "()V", "Landroidx/room/O;", "createOpenDelegate", "()Landroidx/room/O;", "Landroidx/room/o;", "createInvalidationTracker", "()Landroidx/room/o;", "LPf/B;", "clearAllTables", BuildConfig.FLAVOR, "Lmg/d;", BuildConfig.FLAVOR, "getRequiredTypeConverterClasses", "()Ljava/util/Map;", BuildConfig.FLAVOR, "Ld5/a;", "getRequiredAutoMigrationSpecClasses", "()Ljava/util/Set;", "autoMigrationSpecs", "Ld5/b;", "createAutoMigrations", "(Ljava/util/Map;)Ljava/util/List;", "Landroidx/work/impl/model/WorkSpecDao;", "workSpecDao", "()Landroidx/work/impl/model/WorkSpecDao;", "Landroidx/work/impl/model/DependencyDao;", "dependencyDao", "()Landroidx/work/impl/model/DependencyDao;", "Landroidx/work/impl/model/WorkTagDao;", "workTagDao", "()Landroidx/work/impl/model/WorkTagDao;", "Landroidx/work/impl/model/SystemIdInfoDao;", "systemIdInfoDao", "()Landroidx/work/impl/model/SystemIdInfoDao;", "Landroidx/work/impl/model/WorkNameDao;", "workNameDao", "()Landroidx/work/impl/model/WorkNameDao;", "Landroidx/work/impl/model/WorkProgressDao;", "workProgressDao", "()Landroidx/work/impl/model/WorkProgressDao;", "Landroidx/work/impl/model/PreferenceDao;", "preferenceDao", "()Landroidx/work/impl/model/PreferenceDao;", "Landroidx/work/impl/model/RawWorkInfoDao;", "rawWorkInfoDao", "()Landroidx/work/impl/model/RawWorkInfoDao;", "LPf/i;", "_workSpecDao", "LPf/i;", "_dependencyDao", "_workTagDao", "_systemIdInfoDao", "_workNameDao", "_workProgressDao", "_preferenceDao", "_rawWorkInfoDao", "work-runtime_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class WorkDatabase_Impl extends WorkDatabase {
    private final Pf.i _dependencyDao;
    private final Pf.i _preferenceDao;
    private final Pf.i _rawWorkInfoDao;
    private final Pf.i _systemIdInfoDao;
    private final Pf.i _workNameDao;
    private final Pf.i _workProgressDao;
    private final Pf.i _workSpecDao;
    private final Pf.i _workTagDao;

    public WorkDatabase_Impl() {
        final int i5 = 0;
        this._workSpecDao = AbstractC5352i7.c(new InterfaceC3541a(this) { // from class: androidx.work.impl.e

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ WorkDatabase_Impl f27047Y;

            {
                this.f27047Y = this;
            }

            @Override // fg.InterfaceC3541a
            public final Object invoke() {
                switch (i5) {
                    case 0:
                        return WorkDatabase_Impl._workSpecDao$lambda$0(this.f27047Y);
                    case 1:
                        return WorkDatabase_Impl._dependencyDao$lambda$1(this.f27047Y);
                    case 2:
                        return WorkDatabase_Impl._workTagDao$lambda$2(this.f27047Y);
                    case 3:
                        return WorkDatabase_Impl._systemIdInfoDao$lambda$3(this.f27047Y);
                    case 4:
                        return WorkDatabase_Impl._workNameDao$lambda$4(this.f27047Y);
                    case 5:
                        return WorkDatabase_Impl._workProgressDao$lambda$5(this.f27047Y);
                    case 6:
                        return WorkDatabase_Impl._preferenceDao$lambda$6(this.f27047Y);
                    default:
                        return WorkDatabase_Impl._rawWorkInfoDao$lambda$7(this.f27047Y);
                }
            }
        });
        final int i10 = 1;
        this._dependencyDao = AbstractC5352i7.c(new InterfaceC3541a(this) { // from class: androidx.work.impl.e

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ WorkDatabase_Impl f27047Y;

            {
                this.f27047Y = this;
            }

            @Override // fg.InterfaceC3541a
            public final Object invoke() {
                switch (i10) {
                    case 0:
                        return WorkDatabase_Impl._workSpecDao$lambda$0(this.f27047Y);
                    case 1:
                        return WorkDatabase_Impl._dependencyDao$lambda$1(this.f27047Y);
                    case 2:
                        return WorkDatabase_Impl._workTagDao$lambda$2(this.f27047Y);
                    case 3:
                        return WorkDatabase_Impl._systemIdInfoDao$lambda$3(this.f27047Y);
                    case 4:
                        return WorkDatabase_Impl._workNameDao$lambda$4(this.f27047Y);
                    case 5:
                        return WorkDatabase_Impl._workProgressDao$lambda$5(this.f27047Y);
                    case 6:
                        return WorkDatabase_Impl._preferenceDao$lambda$6(this.f27047Y);
                    default:
                        return WorkDatabase_Impl._rawWorkInfoDao$lambda$7(this.f27047Y);
                }
            }
        });
        final int i11 = 2;
        this._workTagDao = AbstractC5352i7.c(new InterfaceC3541a(this) { // from class: androidx.work.impl.e

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ WorkDatabase_Impl f27047Y;

            {
                this.f27047Y = this;
            }

            @Override // fg.InterfaceC3541a
            public final Object invoke() {
                switch (i11) {
                    case 0:
                        return WorkDatabase_Impl._workSpecDao$lambda$0(this.f27047Y);
                    case 1:
                        return WorkDatabase_Impl._dependencyDao$lambda$1(this.f27047Y);
                    case 2:
                        return WorkDatabase_Impl._workTagDao$lambda$2(this.f27047Y);
                    case 3:
                        return WorkDatabase_Impl._systemIdInfoDao$lambda$3(this.f27047Y);
                    case 4:
                        return WorkDatabase_Impl._workNameDao$lambda$4(this.f27047Y);
                    case 5:
                        return WorkDatabase_Impl._workProgressDao$lambda$5(this.f27047Y);
                    case 6:
                        return WorkDatabase_Impl._preferenceDao$lambda$6(this.f27047Y);
                    default:
                        return WorkDatabase_Impl._rawWorkInfoDao$lambda$7(this.f27047Y);
                }
            }
        });
        final int i12 = 3;
        this._systemIdInfoDao = AbstractC5352i7.c(new InterfaceC3541a(this) { // from class: androidx.work.impl.e

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ WorkDatabase_Impl f27047Y;

            {
                this.f27047Y = this;
            }

            @Override // fg.InterfaceC3541a
            public final Object invoke() {
                switch (i12) {
                    case 0:
                        return WorkDatabase_Impl._workSpecDao$lambda$0(this.f27047Y);
                    case 1:
                        return WorkDatabase_Impl._dependencyDao$lambda$1(this.f27047Y);
                    case 2:
                        return WorkDatabase_Impl._workTagDao$lambda$2(this.f27047Y);
                    case 3:
                        return WorkDatabase_Impl._systemIdInfoDao$lambda$3(this.f27047Y);
                    case 4:
                        return WorkDatabase_Impl._workNameDao$lambda$4(this.f27047Y);
                    case 5:
                        return WorkDatabase_Impl._workProgressDao$lambda$5(this.f27047Y);
                    case 6:
                        return WorkDatabase_Impl._preferenceDao$lambda$6(this.f27047Y);
                    default:
                        return WorkDatabase_Impl._rawWorkInfoDao$lambda$7(this.f27047Y);
                }
            }
        });
        final int i13 = 4;
        this._workNameDao = AbstractC5352i7.c(new InterfaceC3541a(this) { // from class: androidx.work.impl.e

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ WorkDatabase_Impl f27047Y;

            {
                this.f27047Y = this;
            }

            @Override // fg.InterfaceC3541a
            public final Object invoke() {
                switch (i13) {
                    case 0:
                        return WorkDatabase_Impl._workSpecDao$lambda$0(this.f27047Y);
                    case 1:
                        return WorkDatabase_Impl._dependencyDao$lambda$1(this.f27047Y);
                    case 2:
                        return WorkDatabase_Impl._workTagDao$lambda$2(this.f27047Y);
                    case 3:
                        return WorkDatabase_Impl._systemIdInfoDao$lambda$3(this.f27047Y);
                    case 4:
                        return WorkDatabase_Impl._workNameDao$lambda$4(this.f27047Y);
                    case 5:
                        return WorkDatabase_Impl._workProgressDao$lambda$5(this.f27047Y);
                    case 6:
                        return WorkDatabase_Impl._preferenceDao$lambda$6(this.f27047Y);
                    default:
                        return WorkDatabase_Impl._rawWorkInfoDao$lambda$7(this.f27047Y);
                }
            }
        });
        final int i14 = 5;
        this._workProgressDao = AbstractC5352i7.c(new InterfaceC3541a(this) { // from class: androidx.work.impl.e

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ WorkDatabase_Impl f27047Y;

            {
                this.f27047Y = this;
            }

            @Override // fg.InterfaceC3541a
            public final Object invoke() {
                switch (i14) {
                    case 0:
                        return WorkDatabase_Impl._workSpecDao$lambda$0(this.f27047Y);
                    case 1:
                        return WorkDatabase_Impl._dependencyDao$lambda$1(this.f27047Y);
                    case 2:
                        return WorkDatabase_Impl._workTagDao$lambda$2(this.f27047Y);
                    case 3:
                        return WorkDatabase_Impl._systemIdInfoDao$lambda$3(this.f27047Y);
                    case 4:
                        return WorkDatabase_Impl._workNameDao$lambda$4(this.f27047Y);
                    case 5:
                        return WorkDatabase_Impl._workProgressDao$lambda$5(this.f27047Y);
                    case 6:
                        return WorkDatabase_Impl._preferenceDao$lambda$6(this.f27047Y);
                    default:
                        return WorkDatabase_Impl._rawWorkInfoDao$lambda$7(this.f27047Y);
                }
            }
        });
        final int i15 = 6;
        this._preferenceDao = AbstractC5352i7.c(new InterfaceC3541a(this) { // from class: androidx.work.impl.e

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ WorkDatabase_Impl f27047Y;

            {
                this.f27047Y = this;
            }

            @Override // fg.InterfaceC3541a
            public final Object invoke() {
                switch (i15) {
                    case 0:
                        return WorkDatabase_Impl._workSpecDao$lambda$0(this.f27047Y);
                    case 1:
                        return WorkDatabase_Impl._dependencyDao$lambda$1(this.f27047Y);
                    case 2:
                        return WorkDatabase_Impl._workTagDao$lambda$2(this.f27047Y);
                    case 3:
                        return WorkDatabase_Impl._systemIdInfoDao$lambda$3(this.f27047Y);
                    case 4:
                        return WorkDatabase_Impl._workNameDao$lambda$4(this.f27047Y);
                    case 5:
                        return WorkDatabase_Impl._workProgressDao$lambda$5(this.f27047Y);
                    case 6:
                        return WorkDatabase_Impl._preferenceDao$lambda$6(this.f27047Y);
                    default:
                        return WorkDatabase_Impl._rawWorkInfoDao$lambda$7(this.f27047Y);
                }
            }
        });
        final int i16 = 7;
        this._rawWorkInfoDao = AbstractC5352i7.c(new InterfaceC3541a(this) { // from class: androidx.work.impl.e

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ WorkDatabase_Impl f27047Y;

            {
                this.f27047Y = this;
            }

            @Override // fg.InterfaceC3541a
            public final Object invoke() {
                switch (i16) {
                    case 0:
                        return WorkDatabase_Impl._workSpecDao$lambda$0(this.f27047Y);
                    case 1:
                        return WorkDatabase_Impl._dependencyDao$lambda$1(this.f27047Y);
                    case 2:
                        return WorkDatabase_Impl._workTagDao$lambda$2(this.f27047Y);
                    case 3:
                        return WorkDatabase_Impl._systemIdInfoDao$lambda$3(this.f27047Y);
                    case 4:
                        return WorkDatabase_Impl._workNameDao$lambda$4(this.f27047Y);
                    case 5:
                        return WorkDatabase_Impl._workProgressDao$lambda$5(this.f27047Y);
                    case 6:
                        return WorkDatabase_Impl._preferenceDao$lambda$6(this.f27047Y);
                    default:
                        return WorkDatabase_Impl._rawWorkInfoDao$lambda$7(this.f27047Y);
                }
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final DependencyDao_Impl _dependencyDao$lambda$1(WorkDatabase_Impl workDatabase_Impl) {
        return new DependencyDao_Impl(workDatabase_Impl);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final PreferenceDao_Impl _preferenceDao$lambda$6(WorkDatabase_Impl workDatabase_Impl) {
        return new PreferenceDao_Impl(workDatabase_Impl);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RawWorkInfoDao_Impl _rawWorkInfoDao$lambda$7(WorkDatabase_Impl workDatabase_Impl) {
        return new RawWorkInfoDao_Impl(workDatabase_Impl);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final SystemIdInfoDao_Impl _systemIdInfoDao$lambda$3(WorkDatabase_Impl workDatabase_Impl) {
        return new SystemIdInfoDao_Impl(workDatabase_Impl);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WorkNameDao_Impl _workNameDao$lambda$4(WorkDatabase_Impl workDatabase_Impl) {
        return new WorkNameDao_Impl(workDatabase_Impl);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WorkProgressDao_Impl _workProgressDao$lambda$5(WorkDatabase_Impl workDatabase_Impl) {
        return new WorkProgressDao_Impl(workDatabase_Impl);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WorkSpecDao_Impl _workSpecDao$lambda$0(WorkDatabase_Impl workDatabase_Impl) {
        return new WorkSpecDao_Impl(workDatabase_Impl);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WorkTagDao_Impl _workTagDao$lambda$2(WorkDatabase_Impl workDatabase_Impl) {
        return new WorkTagDao_Impl(workDatabase_Impl);
    }

    @Override // androidx.room.L
    public void clearAllTables() {
        performClear(true, "Dependency", "WorkSpec", "WorkTag", "SystemIdInfo", "WorkName", "WorkProgress", "Preference");
    }

    @Override // androidx.room.L
    public List<AbstractC3409b> createAutoMigrations(Map<InterfaceC4345d, ? extends InterfaceC3408a> autoMigrationSpecs) {
        m.e(autoMigrationSpecs, "autoMigrationSpecs");
        ArrayList arrayList = new ArrayList();
        arrayList.add(new WorkDatabase_AutoMigration_13_14_Impl());
        arrayList.add(new WorkDatabase_AutoMigration_14_15_Impl());
        arrayList.add(new WorkDatabase_AutoMigration_16_17_Impl());
        arrayList.add(new WorkDatabase_AutoMigration_17_18_Impl());
        arrayList.add(new WorkDatabase_AutoMigration_18_19_Impl());
        arrayList.add(new WorkDatabase_AutoMigration_19_20_Impl());
        arrayList.add(new WorkDatabase_AutoMigration_20_21_Impl());
        arrayList.add(new WorkDatabase_AutoMigration_22_23_Impl());
        arrayList.add(new WorkDatabase_AutoMigration_23_24_Impl());
        return arrayList;
    }

    @Override // androidx.room.L
    public C2004o createInvalidationTracker() {
        return new C2004o(this, new LinkedHashMap(), new LinkedHashMap(), "Dependency", "WorkSpec", "WorkTag", "SystemIdInfo", "WorkName", "WorkProgress", "Preference");
    }

    @Override // androidx.work.impl.WorkDatabase
    public DependencyDao dependencyDao() {
        return (DependencyDao) this._dependencyDao.getValue();
    }

    @Override // androidx.room.L
    public Set<InterfaceC4345d> getRequiredAutoMigrationSpecClasses() {
        return new LinkedHashSet();
    }

    @Override // androidx.room.L
    public Map<InterfaceC4345d, List<InterfaceC4345d>> getRequiredTypeConverterClasses() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        D d2 = C.f35922a;
        linkedHashMap.put(d2.b(WorkSpecDao.class), WorkSpecDao_Impl.INSTANCE.getRequiredConverters());
        linkedHashMap.put(d2.b(DependencyDao.class), DependencyDao_Impl.INSTANCE.getRequiredConverters());
        linkedHashMap.put(d2.b(WorkTagDao.class), WorkTagDao_Impl.INSTANCE.getRequiredConverters());
        linkedHashMap.put(d2.b(SystemIdInfoDao.class), SystemIdInfoDao_Impl.INSTANCE.getRequiredConverters());
        linkedHashMap.put(d2.b(WorkNameDao.class), WorkNameDao_Impl.INSTANCE.getRequiredConverters());
        linkedHashMap.put(d2.b(WorkProgressDao.class), WorkProgressDao_Impl.INSTANCE.getRequiredConverters());
        linkedHashMap.put(d2.b(PreferenceDao.class), PreferenceDao_Impl.INSTANCE.getRequiredConverters());
        linkedHashMap.put(d2.b(RawWorkInfoDao.class), RawWorkInfoDao_Impl.INSTANCE.getRequiredConverters());
        return linkedHashMap;
    }

    @Override // androidx.work.impl.WorkDatabase
    public PreferenceDao preferenceDao() {
        return (PreferenceDao) this._preferenceDao.getValue();
    }

    @Override // androidx.work.impl.WorkDatabase
    public RawWorkInfoDao rawWorkInfoDao() {
        return (RawWorkInfoDao) this._rawWorkInfoDao.getValue();
    }

    @Override // androidx.work.impl.WorkDatabase
    public SystemIdInfoDao systemIdInfoDao() {
        return (SystemIdInfoDao) this._systemIdInfoDao.getValue();
    }

    @Override // androidx.work.impl.WorkDatabase
    public WorkNameDao workNameDao() {
        return (WorkNameDao) this._workNameDao.getValue();
    }

    @Override // androidx.work.impl.WorkDatabase
    public WorkProgressDao workProgressDao() {
        return (WorkProgressDao) this._workProgressDao.getValue();
    }

    @Override // androidx.work.impl.WorkDatabase
    public WorkSpecDao workSpecDao() {
        return (WorkSpecDao) this._workSpecDao.getValue();
    }

    @Override // androidx.work.impl.WorkDatabase
    public WorkTagDao workTagDao() {
        return (WorkTagDao) this._workTagDao.getValue();
    }

    @Override // androidx.room.L
    public O createOpenDelegate() {
        return new O() { // from class: androidx.work.impl.WorkDatabase_Impl$createOpenDelegate$_openDelegate$1
            {
                super(24, "08b926448d86528e697981ddd30459f7", "149fd8ad55885d3fe3549a37a0163243");
            }

            @Override // androidx.room.O
            public void createAllTables(InterfaceC4057a connection) {
                m.e(connection, "connection");
                AbstractC5377l5.b("CREATE TABLE IF NOT EXISTS `Dependency` (`work_spec_id` TEXT NOT NULL, `prerequisite_id` TEXT NOT NULL, PRIMARY KEY(`work_spec_id`, `prerequisite_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE , FOREIGN KEY(`prerequisite_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )", connection);
                AbstractC5377l5.b("CREATE INDEX IF NOT EXISTS `index_Dependency_work_spec_id` ON `Dependency` (`work_spec_id`)", connection);
                AbstractC5377l5.b("CREATE INDEX IF NOT EXISTS `index_Dependency_prerequisite_id` ON `Dependency` (`prerequisite_id`)", connection);
                AbstractC5377l5.b("CREATE TABLE IF NOT EXISTS `WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT NOT NULL, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `last_enqueue_time` INTEGER NOT NULL DEFAULT -1, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `period_count` INTEGER NOT NULL DEFAULT 0, `generation` INTEGER NOT NULL DEFAULT 0, `next_schedule_time_override` INTEGER NOT NULL DEFAULT 9223372036854775807, `next_schedule_time_override_generation` INTEGER NOT NULL DEFAULT 0, `stop_reason` INTEGER NOT NULL DEFAULT -256, `trace_tag` TEXT, `backoff_on_system_interruptions` INTEGER, `required_network_type` INTEGER NOT NULL, `required_network_request` BLOB NOT NULL DEFAULT x'', `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`id`))", connection);
                AbstractC5377l5.b("CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)", connection);
                AbstractC5377l5.b("CREATE INDEX IF NOT EXISTS `index_WorkSpec_last_enqueue_time` ON `WorkSpec` (`last_enqueue_time`)", connection);
                AbstractC5377l5.b("CREATE TABLE IF NOT EXISTS `WorkTag` (`tag` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`tag`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )", connection);
                AbstractC5377l5.b("CREATE INDEX IF NOT EXISTS `index_WorkTag_work_spec_id` ON `WorkTag` (`work_spec_id`)", connection);
                AbstractC5377l5.b("CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `generation` INTEGER NOT NULL DEFAULT 0, `system_id` INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`, `generation`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )", connection);
                AbstractC5377l5.b("CREATE TABLE IF NOT EXISTS `WorkName` (`name` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`name`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )", connection);
                AbstractC5377l5.b("CREATE INDEX IF NOT EXISTS `index_WorkName_work_spec_id` ON `WorkName` (`work_spec_id`)", connection);
                AbstractC5377l5.b("CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress` BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )", connection);
                AbstractC5377l5.b(PreferenceUtils.CREATE_PREFERENCE, connection);
                AbstractC5377l5.b("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)", connection);
                AbstractC5377l5.b("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '08b926448d86528e697981ddd30459f7')", connection);
            }

            @Override // androidx.room.O
            public void dropAllTables(InterfaceC4057a connection) {
                m.e(connection, "connection");
                AbstractC5377l5.b("DROP TABLE IF EXISTS `Dependency`", connection);
                AbstractC5377l5.b("DROP TABLE IF EXISTS `WorkSpec`", connection);
                AbstractC5377l5.b("DROP TABLE IF EXISTS `WorkTag`", connection);
                AbstractC5377l5.b("DROP TABLE IF EXISTS `SystemIdInfo`", connection);
                AbstractC5377l5.b("DROP TABLE IF EXISTS `WorkName`", connection);
                AbstractC5377l5.b("DROP TABLE IF EXISTS `WorkProgress`", connection);
                AbstractC5377l5.b("DROP TABLE IF EXISTS `Preference`", connection);
            }

            @Override // androidx.room.O
            public void onCreate(InterfaceC4057a connection) {
                m.e(connection, "connection");
            }

            @Override // androidx.room.O
            public void onOpen(InterfaceC4057a connection) {
                m.e(connection, "connection");
                AbstractC5377l5.b("PRAGMA foreign_keys = ON", connection);
                this.this$0.internalInitInvalidationTracker(connection);
            }

            @Override // androidx.room.O
            public void onPostMigrate(InterfaceC4057a connection) {
                m.e(connection, "connection");
            }

            @Override // androidx.room.O
            public void onPreMigrate(InterfaceC4057a connection) {
                m.e(connection, "connection");
                Rf.b bVarD = AbstractC5450t7.d();
                k5.c cVarJ0 = connection.J0("SELECT name FROM sqlite_master WHERE type = 'trigger'");
                while (cVarJ0.B0()) {
                    try {
                        bVarD.add(cVarJ0.i0(0));
                    } finally {
                    }
                }
                V.c(cVarJ0, null);
                ListIterator listIterator = AbstractC5450t7.c(bVarD).listIterator(0);
                while (true) {
                    C0870o c0870o = (C0870o) listIterator;
                    if (!c0870o.hasNext()) {
                        return;
                    }
                    String str = (String) c0870o.next();
                    if (v.t(str, "room_fts_content_sync_", false)) {
                        AbstractC5377l5.b("DROP TRIGGER IF EXISTS ".concat(str), connection);
                    }
                }
            }

            @Override // androidx.room.O
            public N onValidateSchema(InterfaceC4057a connection) {
                m.e(connection, "connection");
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("work_spec_id", new f5.i(1, 1, "work_spec_id", "TEXT", null, true));
                linkedHashMap.put("prerequisite_id", new f5.i(2, 1, "prerequisite_id", "TEXT", null, true));
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                linkedHashSet.add(new f5.j("WorkSpec", "CASCADE", "CASCADE", AbstractC5450t7.h("work_spec_id"), AbstractC5450t7.h(DiagnosticsEntry.ID_KEY)));
                linkedHashSet.add(new f5.j("WorkSpec", "CASCADE", "CASCADE", AbstractC5450t7.h("prerequisite_id"), AbstractC5450t7.h(DiagnosticsEntry.ID_KEY)));
                LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                linkedHashSet2.add(new f5.k("index_Dependency_work_spec_id", false, AbstractC5450t7.h("work_spec_id"), AbstractC5450t7.h("ASC")));
                linkedHashSet2.add(new f5.k("index_Dependency_prerequisite_id", false, AbstractC5450t7.h("prerequisite_id"), AbstractC5450t7.h("ASC")));
                l lVar = new l("Dependency", linkedHashMap, linkedHashSet, linkedHashSet2);
                l lVarE = AbstractC5399o0.e("Dependency", connection);
                if (!lVar.equals(lVarE)) {
                    return new N(false, "Dependency(androidx.work.impl.model.Dependency).\n Expected:\n" + lVar + "\n Found:\n" + lVarE);
                }
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                linkedHashMap2.put(DiagnosticsEntry.ID_KEY, new f5.i(1, 1, DiagnosticsEntry.ID_KEY, "TEXT", null, true));
                linkedHashMap2.put("state", new f5.i(0, 1, "state", "INTEGER", null, true));
                linkedHashMap2.put("worker_class_name", new f5.i(0, 1, "worker_class_name", "TEXT", null, true));
                linkedHashMap2.put("input_merger_class_name", new f5.i(0, 1, "input_merger_class_name", "TEXT", null, true));
                linkedHashMap2.put("input", new f5.i(0, 1, "input", "BLOB", null, true));
                linkedHashMap2.put("output", new f5.i(0, 1, "output", "BLOB", null, true));
                linkedHashMap2.put("initial_delay", new f5.i(0, 1, "initial_delay", "INTEGER", null, true));
                linkedHashMap2.put("interval_duration", new f5.i(0, 1, "interval_duration", "INTEGER", null, true));
                linkedHashMap2.put("flex_duration", new f5.i(0, 1, "flex_duration", "INTEGER", null, true));
                linkedHashMap2.put("run_attempt_count", new f5.i(0, 1, "run_attempt_count", "INTEGER", null, true));
                linkedHashMap2.put("backoff_policy", new f5.i(0, 1, "backoff_policy", "INTEGER", null, true));
                linkedHashMap2.put("backoff_delay_duration", new f5.i(0, 1, "backoff_delay_duration", "INTEGER", null, true));
                linkedHashMap2.put("last_enqueue_time", new f5.i(0, 1, "last_enqueue_time", "INTEGER", "-1", true));
                linkedHashMap2.put("minimum_retention_duration", new f5.i(0, 1, "minimum_retention_duration", "INTEGER", null, true));
                linkedHashMap2.put("schedule_requested_at", new f5.i(0, 1, "schedule_requested_at", "INTEGER", null, true));
                linkedHashMap2.put("run_in_foreground", new f5.i(0, 1, "run_in_foreground", "INTEGER", null, true));
                linkedHashMap2.put("out_of_quota_policy", new f5.i(0, 1, "out_of_quota_policy", "INTEGER", null, true));
                linkedHashMap2.put("period_count", new f5.i(0, 1, "period_count", "INTEGER", "0", true));
                linkedHashMap2.put("generation", new f5.i(0, 1, "generation", "INTEGER", "0", true));
                linkedHashMap2.put("next_schedule_time_override", new f5.i(0, 1, "next_schedule_time_override", "INTEGER", "9223372036854775807", true));
                linkedHashMap2.put("next_schedule_time_override_generation", new f5.i(0, 1, "next_schedule_time_override_generation", "INTEGER", "0", true));
                linkedHashMap2.put("stop_reason", new f5.i(0, 1, "stop_reason", "INTEGER", "-256", true));
                linkedHashMap2.put("trace_tag", new f5.i(0, 1, "trace_tag", "TEXT", null, false));
                linkedHashMap2.put("backoff_on_system_interruptions", new f5.i(0, 1, "backoff_on_system_interruptions", "INTEGER", null, false));
                linkedHashMap2.put("required_network_type", new f5.i(0, 1, "required_network_type", "INTEGER", null, true));
                linkedHashMap2.put("required_network_request", new f5.i(0, 1, "required_network_request", "BLOB", "x''", true));
                linkedHashMap2.put("requires_charging", new f5.i(0, 1, "requires_charging", "INTEGER", null, true));
                linkedHashMap2.put("requires_device_idle", new f5.i(0, 1, "requires_device_idle", "INTEGER", null, true));
                linkedHashMap2.put("requires_battery_not_low", new f5.i(0, 1, "requires_battery_not_low", "INTEGER", null, true));
                linkedHashMap2.put("requires_storage_not_low", new f5.i(0, 1, "requires_storage_not_low", "INTEGER", null, true));
                linkedHashMap2.put("trigger_content_update_delay", new f5.i(0, 1, "trigger_content_update_delay", "INTEGER", null, true));
                linkedHashMap2.put("trigger_max_content_delay", new f5.i(0, 1, "trigger_max_content_delay", "INTEGER", null, true));
                linkedHashMap2.put("content_uri_triggers", new f5.i(0, 1, "content_uri_triggers", "BLOB", null, true));
                LinkedHashSet linkedHashSet3 = new LinkedHashSet();
                LinkedHashSet linkedHashSet4 = new LinkedHashSet();
                linkedHashSet4.add(new f5.k("index_WorkSpec_schedule_requested_at", false, AbstractC5450t7.h("schedule_requested_at"), AbstractC5450t7.h("ASC")));
                linkedHashSet4.add(new f5.k("index_WorkSpec_last_enqueue_time", false, AbstractC5450t7.h("last_enqueue_time"), AbstractC5450t7.h("ASC")));
                l lVar2 = new l("WorkSpec", linkedHashMap2, linkedHashSet3, linkedHashSet4);
                l lVarE2 = AbstractC5399o0.e("WorkSpec", connection);
                if (!lVar2.equals(lVarE2)) {
                    return new N(false, "WorkSpec(androidx.work.impl.model.WorkSpec).\n Expected:\n" + lVar2 + "\n Found:\n" + lVarE2);
                }
                LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                linkedHashMap3.put("tag", new f5.i(1, 1, "tag", "TEXT", null, true));
                linkedHashMap3.put("work_spec_id", new f5.i(2, 1, "work_spec_id", "TEXT", null, true));
                LinkedHashSet linkedHashSet5 = new LinkedHashSet();
                linkedHashSet5.add(new f5.j("WorkSpec", "CASCADE", "CASCADE", AbstractC5450t7.h("work_spec_id"), AbstractC5450t7.h(DiagnosticsEntry.ID_KEY)));
                LinkedHashSet linkedHashSet6 = new LinkedHashSet();
                linkedHashSet6.add(new f5.k("index_WorkTag_work_spec_id", false, AbstractC5450t7.h("work_spec_id"), AbstractC5450t7.h("ASC")));
                l lVar3 = new l("WorkTag", linkedHashMap3, linkedHashSet5, linkedHashSet6);
                l lVarE3 = AbstractC5399o0.e("WorkTag", connection);
                if (!lVar3.equals(lVarE3)) {
                    return new N(false, "WorkTag(androidx.work.impl.model.WorkTag).\n Expected:\n" + lVar3 + "\n Found:\n" + lVarE3);
                }
                LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                linkedHashMap4.put("work_spec_id", new f5.i(1, 1, "work_spec_id", "TEXT", null, true));
                linkedHashMap4.put("generation", new f5.i(2, 1, "generation", "INTEGER", "0", true));
                linkedHashMap4.put("system_id", new f5.i(0, 1, "system_id", "INTEGER", null, true));
                LinkedHashSet linkedHashSet7 = new LinkedHashSet();
                linkedHashSet7.add(new f5.j("WorkSpec", "CASCADE", "CASCADE", AbstractC5450t7.h("work_spec_id"), AbstractC5450t7.h(DiagnosticsEntry.ID_KEY)));
                l lVar4 = new l("SystemIdInfo", linkedHashMap4, linkedHashSet7, new LinkedHashSet());
                l lVarE4 = AbstractC5399o0.e("SystemIdInfo", connection);
                if (!lVar4.equals(lVarE4)) {
                    return new N(false, "SystemIdInfo(androidx.work.impl.model.SystemIdInfo).\n Expected:\n" + lVar4 + "\n Found:\n" + lVarE4);
                }
                LinkedHashMap linkedHashMap5 = new LinkedHashMap();
                linkedHashMap5.put(DiagnosticsEntry.NAME_KEY, new f5.i(1, 1, DiagnosticsEntry.NAME_KEY, "TEXT", null, true));
                linkedHashMap5.put("work_spec_id", new f5.i(2, 1, "work_spec_id", "TEXT", null, true));
                LinkedHashSet linkedHashSet8 = new LinkedHashSet();
                linkedHashSet8.add(new f5.j("WorkSpec", "CASCADE", "CASCADE", AbstractC5450t7.h("work_spec_id"), AbstractC5450t7.h(DiagnosticsEntry.ID_KEY)));
                LinkedHashSet linkedHashSet9 = new LinkedHashSet();
                linkedHashSet9.add(new f5.k("index_WorkName_work_spec_id", false, AbstractC5450t7.h("work_spec_id"), AbstractC5450t7.h("ASC")));
                l lVar5 = new l("WorkName", linkedHashMap5, linkedHashSet8, linkedHashSet9);
                l lVarE5 = AbstractC5399o0.e("WorkName", connection);
                if (!lVar5.equals(lVarE5)) {
                    return new N(false, "WorkName(androidx.work.impl.model.WorkName).\n Expected:\n" + lVar5 + "\n Found:\n" + lVarE5);
                }
                LinkedHashMap linkedHashMap6 = new LinkedHashMap();
                linkedHashMap6.put("work_spec_id", new f5.i(1, 1, "work_spec_id", "TEXT", null, true));
                linkedHashMap6.put("progress", new f5.i(0, 1, "progress", "BLOB", null, true));
                LinkedHashSet linkedHashSet10 = new LinkedHashSet();
                linkedHashSet10.add(new f5.j("WorkSpec", "CASCADE", "CASCADE", AbstractC5450t7.h("work_spec_id"), AbstractC5450t7.h(DiagnosticsEntry.ID_KEY)));
                l lVar6 = new l("WorkProgress", linkedHashMap6, linkedHashSet10, new LinkedHashSet());
                l lVarE6 = AbstractC5399o0.e("WorkProgress", connection);
                if (!lVar6.equals(lVarE6)) {
                    return new N(false, "WorkProgress(androidx.work.impl.model.WorkProgress).\n Expected:\n" + lVar6 + "\n Found:\n" + lVarE6);
                }
                LinkedHashMap linkedHashMap7 = new LinkedHashMap();
                linkedHashMap7.put(SubscriberAttributeKt.JSON_NAME_KEY, new f5.i(1, 1, SubscriberAttributeKt.JSON_NAME_KEY, "TEXT", null, true));
                linkedHashMap7.put("long_value", new f5.i(0, 1, "long_value", "INTEGER", null, false));
                l lVar7 = new l("Preference", linkedHashMap7, new LinkedHashSet(), new LinkedHashSet());
                l lVarE7 = AbstractC5399o0.e("Preference", connection);
                if (lVar7.equals(lVarE7)) {
                    return new N(true, null);
                }
                return new N(false, "Preference(androidx.work.impl.model.Preference).\n Expected:\n" + lVar7 + "\n Found:\n" + lVarE7);
            }
        };
    }
}
