package N4;

import M0.G;
import android.app.Activity;
import android.content.Context;
import java.util.Iterator;
import kotlin.Metadata;

/* JADX INFO: renamed from: N4.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
@A("activity")
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0017\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"LN4/b;", "LN4/B;", "LN4/a;", "navigation-runtime_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public class C1227b extends B {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Activity f14930c;

    public C1227b(Context context) {
        Object next;
        kotlin.jvm.internal.m.e(context, "context");
        Iterator it = Ah.m.k(new G(11), context).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (((Context) next) instanceof Activity) {
                    break;
                }
            }
        }
        this.f14930c = (Activity) next;
    }

    @Override // N4.B
    public final q a() {
        return new C1226a(this);
    }

    @Override // N4.B
    public final q c(q qVar) {
        throw new IllegalStateException(A0.c.l(new StringBuilder("Destination "), ((C1226a) qVar).f14987Y.f1157b, " does not have an Intent set.").toString());
    }

    @Override // N4.B
    public final boolean f() {
        Activity activity = this.f14930c;
        if (activity == null) {
            return false;
        }
        activity.finish();
        return true;
    }
}
