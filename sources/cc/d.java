package cc;

import com.onesignal.common.modeling.l;
import com.onesignal.common.modeling.m;
import fg.InterfaceC3541a;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
public class d extends m {

    public static final class a extends n implements InterfaceC3541a {
        public static final a INSTANCE = new a();

        public a() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final c invoke() {
            return new c();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(Xa.b prefs) {
        super(new l(a.INSTANCE, "session", prefs));
        kotlin.jvm.internal.m.e(prefs, "prefs");
    }
}
