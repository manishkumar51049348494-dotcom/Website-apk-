package androidx.work.impl.model;

import Pf.B;
import R0.Y0;
import fg.InterfaceC3551k;
import k5.InterfaceC4057a;
import r1.InterfaceC4973e;
import u8.B5;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f27088X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ long f27089Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f27090Z;

    public /* synthetic */ h(long j6, Object obj, int i5) {
        this.f27088X = i5;
        this.f27089Y = j6;
        this.f27090Z = obj;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f27088X) {
            case 0:
                return WorkSpecDao_Impl.setNextScheduleTimeOverride$lambda$45("UPDATE workspec SET next_schedule_time_override=? WHERE id=?", this.f27089Y, (String) this.f27090Z, (InterfaceC4057a) obj);
            case 1:
                return Integer.valueOf(WorkSpecDao_Impl.markWorkSpecScheduled$lambda$47("UPDATE workspec SET schedule_requested_at=? WHERE id=?", this.f27089Y, (String) this.f27090Z, (InterfaceC4057a) obj));
            case 2:
                return WorkSpecDao_Impl.setLastEnqueueTime$lambda$42("UPDATE workspec SET last_enqueue_time=? WHERE id=?", this.f27089Y, (String) this.f27090Z, (InterfaceC4057a) obj);
            default:
                InterfaceC4973e.R((InterfaceC4973e) obj, this.f27089Y, 0L, 0L, B5.b(((Number) ((Y0) this.f27090Z).getValue()).floatValue(), 0.0f, 1.0f), null, 118);
                return B.f16689a;
        }
    }
}
