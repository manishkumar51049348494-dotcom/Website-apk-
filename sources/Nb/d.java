package nb;

import com.onesignal.common.modeling.l;
import fg.InterfaceC3541a;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
public class d extends l {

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

    public d() {
        super(a.INSTANCE, null, null, 6, null);
    }
}
