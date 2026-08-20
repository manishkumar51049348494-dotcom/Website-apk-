package f1;

import Pf.B;
import fg.n;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.m;

/* JADX INFO: renamed from: f1.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C3501a implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f33225X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ n f33226Y;

    public /* synthetic */ C3501a(n nVar, int i5) {
        this.f33225X = i5;
        this.f33226Y = nVar;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        g gVar;
        switch (this.f33225X) {
            case 0:
                C3503c c3503c = (C3503c) obj;
                List list = (List) this.f33226Y.invoke(c3503c, obj2);
                List list2 = list;
                int size = list2.size();
                for (int i5 = 0; i5 < size; i5++) {
                    Object obj3 = list.get(i5);
                    if (obj3 != null && (gVar = c3503c.f33234Y) != null && !gVar.a(obj3)) {
                        throw new IllegalArgumentException(("item at index " + i5 + " can't be saved: " + obj3).toString());
                    }
                }
                if (list2.isEmpty()) {
                    return null;
                }
                return new ArrayList(list2);
            default:
                String url = (String) obj;
                Integer num = (Integer) obj2;
                num.intValue();
                m.e(url, "url");
                this.f33226Y.invoke(url, num);
                return B.f16689a;
        }
    }
}
