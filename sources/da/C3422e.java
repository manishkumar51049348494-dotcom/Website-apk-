package da;

import aa.AbstractC1864g;
import java.sql.Timestamp;
import java.util.Date;

/* JADX INFO: renamed from: da.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3422e extends AbstractC1864g {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f32809c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C3422e(int i5, Class cls) {
        super(cls);
        this.f32809c = i5;
    }

    @Override // aa.AbstractC1864g
    public final Date a(Date date) {
        switch (this.f32809c) {
            case 0:
                return new java.sql.Date(date.getTime());
            default:
                return new Timestamp(date.getTime());
        }
    }
}
