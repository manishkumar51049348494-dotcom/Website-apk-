package com.google.android.gms.internal.measurement;

import java.util.Iterator;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.o8, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2376o8 extends x8 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f29236f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2376o8(String str, Class cls, boolean z10, boolean z11, int i5) {
        super(str, cls, z10, z11);
        this.f29236f = i5;
    }

    @Override // com.google.android.gms.internal.measurement.x8
    public void a(Iterator it, J8 j82) {
        switch (this.f29236f) {
            case 0:
                if (it.hasNext()) {
                    Object next = it.next();
                    boolean zHasNext = it.hasNext();
                    String str = this.f29380a;
                    if (!zHasNext) {
                        j82.a(next, str);
                    } else {
                        StringBuilder sb2 = new StringBuilder("[");
                        sb2.append(next);
                        do {
                            sb2.append(',');
                            sb2.append(it.next());
                        } while (it.hasNext());
                        sb2.append(']');
                        j82.a(sb2.toString(), str);
                    }
                }
                break;
            default:
                super.a(it, j82);
                break;
        }
    }

    @Override // com.google.android.gms.internal.measurement.x8
    public void b(Object obj, J8 j82) {
        switch (this.f29236f) {
            case 1:
                C2452x c2452x = (C2452x) obj;
                if (c2452x == null) {
                    return;
                }
                C2434v c2434v = c2452x.f29368a.f29353Z;
                c2434v.getClass();
                int i5 = 0;
                while (true) {
                    if (!(i5 < c2434v.d() - c2434v.c())) {
                        return;
                    }
                    if (i5 >= c2434v.d() - c2434v.c()) {
                        throw new NoSuchElementException();
                    }
                    C2443w c2443w = c2434v.f29338Y;
                    int iC = c2434v.c() + i5;
                    i5++;
                    Map.Entry entry = (Map.Entry) c2443w.f29351X[iC];
                    if (((Set) entry.getValue()).isEmpty()) {
                        j82.a(null, (String) entry.getKey());
                    } else {
                        Iterator it = ((Set) entry.getValue()).iterator();
                        while (it.hasNext()) {
                            j82.a(it.next(), (String) entry.getKey());
                        }
                    }
                }
                break;
            default:
                super.b(obj, j82);
                return;
        }
    }
}
