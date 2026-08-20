package ic;

import com.onesignal.common.modeling.l;
import com.onesignal.common.modeling.m;
import fg.InterfaceC3541a;
import kotlin.jvm.internal.n;

/* JADX INFO: renamed from: ic.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public class C3817b extends m {

    /* JADX INFO: renamed from: ic.b$a */
    public static final class a extends n implements InterfaceC3541a {
        public static final a INSTANCE = new a();

        public a() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final C3816a invoke() {
            return new C3816a();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3817b(Xa.b prefs) {
        super(new l(a.INSTANCE, AbstractC3818c.IDENTITY_NAME_SPACE, prefs));
        kotlin.jvm.internal.m.e(prefs, "prefs");
    }
}
