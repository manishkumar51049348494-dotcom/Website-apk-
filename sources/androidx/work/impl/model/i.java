package androidx.work.impl.model;

import Pf.B;
import Q1.x;
import Q1.z;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.utils.StatusRunnable;
import fg.InterfaceC3551k;
import k5.InterfaceC4057a;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f27091X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ String f27092Y;

    public /* synthetic */ i(String str, int i5) {
        this.f27091X = i5;
        this.f27092Y = str;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f27091X) {
            case 0:
                return WorkSpecDao_Impl.getUnfinishedWorkWithTag$lambda$19("SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM worktag WHERE tag=?)", this.f27092Y, (InterfaceC4057a) obj);
            case 1:
                return Integer.valueOf(WorkSpecDao_Impl.incrementWorkSpecRunAttemptCount$lambda$43("UPDATE workspec SET run_attempt_count=run_attempt_count+1 WHERE id=?", this.f27092Y, (InterfaceC4057a) obj));
            case 2:
                return WorkSpecDao_Impl.getState$lambda$7("SELECT state FROM workspec WHERE id=?", this.f27092Y, (InterfaceC4057a) obj);
            case 3:
                return WorkSpecDao_Impl.getScheduleRequestedAtLiveData$lambda$23("SELECT schedule_requested_at FROM workspec WHERE id=?", this.f27092Y, (InterfaceC4057a) obj);
            case 4:
                return WorkTagDao_Impl.deleteByWorkSpecId$lambda$3("DELETE FROM worktag WHERE work_spec_id=?", this.f27092Y, (InterfaceC4057a) obj);
            case 5:
                return WorkTagDao_Impl.getTagsForWorkSpecId$lambda$2("SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?", this.f27092Y, (InterfaceC4057a) obj);
            case 6:
                return WorkTagDao_Impl.getWorkSpecIdsWithTag$lambda$1("SELECT work_spec_id FROM worktag WHERE tag=?", this.f27092Y, (InterfaceC4057a) obj);
            case 7:
                return StatusRunnable.forUniqueWork$lambda$3(this.f27092Y, (WorkDatabase) obj);
            case 8:
                return StatusRunnable.forTag$lambda$2(this.f27092Y, (WorkDatabase) obj);
            default:
                z zVar = (z) obj;
                x.b(zVar, this.f27092Y);
                x.d(zVar, 5);
                return B.f16689a;
        }
    }
}
