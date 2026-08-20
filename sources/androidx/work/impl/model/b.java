package androidx.work.impl.model;

import fg.InterfaceC3551k;
import k5.InterfaceC4057a;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f27071X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ String f27072Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f27073Z;

    public /* synthetic */ b(int i5, String str) {
        this.f27071X = 2;
        this.f27073Z = i5;
        this.f27072Y = str;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f27071X) {
            case 0:
                return SystemIdInfoDao_Impl.removeSystemIdInfo$lambda$3("DELETE FROM SystemIdInfo where work_spec_id=? AND generation=?", this.f27072Y, this.f27073Z, (InterfaceC4057a) obj);
            case 1:
                return SystemIdInfoDao_Impl.getSystemIdInfo$lambda$1("SELECT * FROM SystemIdInfo WHERE work_spec_id=? AND generation=?", this.f27072Y, this.f27073Z, (InterfaceC4057a) obj);
            case 2:
                return WorkSpecDao_Impl.setStopReason$lambda$51("UPDATE workspec SET stop_reason=? WHERE id=?", this.f27073Z, this.f27072Y, (InterfaceC4057a) obj);
            default:
                return WorkSpecDao_Impl.resetWorkSpecNextScheduleTimeOverride$lambda$46("UPDATE workspec SET next_schedule_time_override=9223372036854775807 WHERE (id=? AND next_schedule_time_override_generation=?)", this.f27072Y, this.f27073Z, (InterfaceC4057a) obj);
        }
    }

    public /* synthetic */ b(String str, int i5, int i10) {
        this.f27071X = i10;
        this.f27072Y = str;
        this.f27073Z = i5;
    }
}
