package v8;

import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class J4 implements I4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f44306a;

    public J4(Context context, H4 h42) {
        ArrayList arrayList = new ArrayList();
        this.f44306a = arrayList;
        arrayList.add(new L4(context, h42));
    }

    @Override // v8.I4
    public final void a(ph.G g10) {
        Iterator it = this.f44306a.iterator();
        while (it.hasNext()) {
            ((I4) it.next()).a(g10);
        }
    }
}
