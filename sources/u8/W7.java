package u8;

import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class W7 implements V7 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f43251a;

    public W7(Context context, U7 u72) {
        ArrayList arrayList = new ArrayList();
        this.f43251a = arrayList;
        arrayList.add(new Z7(context, u72));
    }

    @Override // u8.V7
    public final void a(E2.d dVar) {
        Iterator it = this.f43251a.iterator();
        while (it.hasNext()) {
            ((V7) it.next()).a(dVar);
        }
    }
}
