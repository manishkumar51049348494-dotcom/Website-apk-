package da;

import X9.x;
import ea.C3460a;
import ea.C3461b;
import java.sql.Timestamp;
import java.util.Date;

/* JADX INFO: renamed from: da.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3421d extends x {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C3420c f32807b = new C3420c();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final x f32808a;

    public C3421d(x xVar) {
        this.f32808a = xVar;
    }

    @Override // X9.x
    public final Object b(C3460a c3460a) {
        Date date = (Date) this.f32808a.b(c3460a);
        if (date != null) {
            return new Timestamp(date.getTime());
        }
        return null;
    }

    @Override // X9.x
    public final void c(C3461b c3461b, Object obj) {
        this.f32808a.c(c3461b, (Timestamp) obj);
    }
}
