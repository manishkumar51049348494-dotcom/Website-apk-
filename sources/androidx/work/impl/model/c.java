package androidx.work.impl.model;

import Pf.B;
import androidx.work.impl.WorkDatabaseVersions;
import androidx.work.impl.utils.PreferenceUtils;
import d0.AbstractC3372e;
import d0.C3379h0;
import d0.C3392o;
import d0.C3393p;
import d0.X;
import d0.r;
import fg.InterfaceC3551k;
import g1.C3588v;
import h2.j;
import h2.l;
import hg.AbstractC3676a;
import k5.InterfaceC4057a;
import o1.C4519a;
import o1.C4520b;
import o1.C4522d;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f27074X;

    public /* synthetic */ c(int i5) {
        this.f27074X = i5;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f27074X) {
            case 0:
                return Integer.valueOf(WorkSpecDao_Impl.countNonFinishedContentUriTriggerWorkers$lambda$36("Select COUNT(*) FROM workspec WHERE LENGTH(content_uri_triggers)<>0 AND state NOT IN (2, 3, 5)", (InterfaceC4057a) obj));
            case 1:
                return WorkSpecDao_Impl.pruneFinishedWorkWithZeroDependentsIgnoringKeepForAtLeast$lambda$49("DELETE FROM workspec WHERE state IN (2, 3, 5) AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))", (InterfaceC4057a) obj);
            case 2:
                return Boolean.valueOf(WorkSpecDao_Impl.hasUnfinishedWorkFlow$lambda$22("SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1", (InterfaceC4057a) obj));
            case 3:
                return Integer.valueOf(WorkSpecDao_Impl.resetScheduledState$lambda$48("UPDATE workspec SET schedule_requested_at=-1 WHERE state NOT IN (2, 3, 5)", (InterfaceC4057a) obj));
            case 4:
                return WorkSpecDao_Impl.getScheduledWork$lambda$31("SELECT * FROM workspec WHERE state=0 AND schedule_requested_at<>-1", (InterfaceC4057a) obj);
            case 5:
                return WorkSpecDao_Impl.getAllWorkSpecIds$lambda$5("SELECT id FROM workspec", (InterfaceC4057a) obj);
            case 6:
                return WorkSpecDao_Impl.getAllWorkSpecIdsLiveData$lambda$6("SELECT id FROM workspec", (InterfaceC4057a) obj);
            case 7:
                return WorkSpecDao_Impl.getRunningWork$lambda$33("SELECT * FROM workspec WHERE state=1", (InterfaceC4057a) obj);
            case 8:
                return WorkSpecDao_Impl.getEligibleWorkForSchedulingWithContentUris$lambda$27("SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 AND LENGTH(content_uri_triggers)<>0 ORDER BY last_enqueue_time", (InterfaceC4057a) obj);
            case 9:
                return PreferenceUtils.lambda$getLastCancelAllTimeMillisLiveData$0((Long) obj);
            case 10:
                return B.f16689a;
            case 11:
                C3379h0 c3379h0 = (C3379h0) obj;
                long j6 = c3379h0.f32530l0;
                C3588v c3588v = c3379h0.f32532n0;
                if (c3588v != null) {
                    c3588v.d(c3379h0, AbstractC3372e.f32490j, c3379h0.f32531m0);
                }
                long j10 = c3379h0.f32530l0;
                if (j6 != j10) {
                    X x5 = c3379h0.f32539u0;
                    if (x5 != null) {
                        if (x5.f32423a > j10) {
                            c3379h0.U2();
                        } else {
                            x5.f32429g = j10;
                            if (x5.f32424b == null) {
                                x5.f32430h = AbstractC3676a.e((1.0d - ((double) x5.f32427e.a(0))) * c3379h0.f32530l0);
                            }
                        }
                    } else if (j10 != 0) {
                        c3379h0.X2();
                    }
                }
                return B.f16689a;
            case 12:
                return new C3392o(((Float) obj).floatValue());
            case 13:
                return new C3392o(((Integer) obj).intValue());
            case 14:
                return Integer.valueOf((int) ((C3392o) obj).f32580a);
            case 15:
                return new C3392o(((h2.f) obj).f33879X);
            case 16:
                return new h2.f(((C3392o) obj).f32580a);
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                h2.g gVar = (h2.g) obj;
                return new C3393p(Float.intBitsToFloat((int) (gVar.f33880a >> 32)), Float.intBitsToFloat((int) (gVar.f33880a & 4294967295L)));
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                C3393p c3393p = (C3393p) obj;
                return new h2.g((((long) Float.floatToRawIntBits(c3393p.f32583a)) << 32) | (((long) Float.floatToRawIntBits(c3393p.f32584b)) & 4294967295L));
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                C4522d c4522d = (C4522d) obj;
                return new C3393p(Float.intBitsToFloat((int) (c4522d.f38072a >> 32)), Float.intBitsToFloat((int) (c4522d.f38072a & 4294967295L)));
            case 20:
                C3393p c3393p2 = (C3393p) obj;
                return new C4522d((((long) Float.floatToRawIntBits(c3393p2.f32583a)) << 32) | (((long) Float.floatToRawIntBits(c3393p2.f32584b)) & 4294967295L));
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                C4519a c4519a = (C4519a) obj;
                return new C3393p(Float.intBitsToFloat((int) (c4519a.f38058a >> 32)), Float.intBitsToFloat((int) (c4519a.f38058a & 4294967295L)));
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                C3393p c3393p3 = (C3393p) obj;
                return new C4519a((((long) Float.floatToRawIntBits(c3393p3.f32583a)) << 32) | (((long) Float.floatToRawIntBits(c3393p3.f32584b)) & 4294967295L));
            case 23:
                long j11 = ((j) obj).f33882a;
                return new C3393p((int) (j11 >> 32), (int) (j11 & 4294967295L));
            case 24:
                C3393p c3393p4 = (C3393p) obj;
                return new j((((long) Math.round(c3393p4.f32583a)) << 32) | (((long) Math.round(c3393p4.f32584b)) & 4294967295L));
            case 25:
                long j12 = ((l) obj).f33888a;
                return new C3393p((int) (j12 >> 32), (int) (j12 & 4294967295L));
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                C3393p c3393p5 = (C3393p) obj;
                int iRound = Math.round(c3393p5.f32583a);
                if (iRound < 0) {
                    iRound = 0;
                }
                int iRound2 = Math.round(c3393p5.f32584b);
                return new l((((long) (iRound2 >= 0 ? iRound2 : 0)) & 4294967295L) | (((long) iRound) << 32));
            case 27:
                C4520b c4520b = (C4520b) obj;
                return new r(c4520b.f38060a, c4520b.f38061b, c4520b.f38062c, c4520b.f38063d);
            case 28:
                r rVar = (r) obj;
                return new C4520b(rVar.f32599a, rVar.f32600b, rVar.f32601c, rVar.f32602d);
            default:
                return Float.valueOf(((C3392o) obj).f32580a);
        }
    }
}
