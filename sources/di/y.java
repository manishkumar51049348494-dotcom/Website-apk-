package Di;

import java.lang.reflect.Array;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class y extends W {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f4169d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ W f4170e;

    public /* synthetic */ y(W w4, int i5) {
        this.f4169d = i5;
        this.f4170e = w4;
    }

    @Override // Di.W
    public final void a(L l10, Object obj) {
        switch (this.f4169d) {
            case 0:
                Iterable iterable = (Iterable) obj;
                if (iterable != null) {
                    Iterator it = iterable.iterator();
                    while (it.hasNext()) {
                        this.f4170e.a(l10, it.next());
                    }
                    break;
                }
                break;
            default:
                if (obj != null) {
                    int length = Array.getLength(obj);
                    for (int i5 = 0; i5 < length; i5++) {
                        this.f4170e.a(l10, Array.get(obj, i5));
                    }
                    break;
                }
                break;
        }
    }
}
