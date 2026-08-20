package u8;

import java.util.Map;
import v8.AbstractC5643j;

/* JADX INFO: renamed from: u8.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5451u extends AbstractC5389n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Object f43588X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f43589Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C5469w f43590Z;

    public C5451u(C5469w c5469w, int i5) {
        this.f43590Z = c5469w;
        Object obj = C5469w.f43603o0;
        this.f43588X = c5469w.b()[i5];
        this.f43589Y = i5;
    }

    public final void a() {
        int i5 = this.f43589Y;
        Object obj = this.f43588X;
        C5469w c5469w = this.f43590Z;
        if (i5 != -1 && i5 < c5469w.size()) {
            if (AbstractC5643j.b(obj, c5469w.b()[this.f43589Y])) {
                return;
            }
        }
        Object obj2 = C5469w.f43603o0;
        this.f43589Y = c5469w.i(obj);
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f43588X;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        C5469w c5469w = this.f43590Z;
        Map mapE = c5469w.e();
        if (mapE != null) {
            return mapE.get(this.f43588X);
        }
        a();
        int i5 = this.f43589Y;
        if (i5 == -1) {
            return null;
        }
        return c5469w.c()[i5];
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        C5469w c5469w = this.f43590Z;
        Map mapE = c5469w.e();
        Object obj2 = this.f43588X;
        if (mapE != null) {
            return mapE.put(obj2, obj);
        }
        a();
        int i5 = this.f43589Y;
        if (i5 == -1) {
            c5469w.put(obj2, obj);
            return null;
        }
        Object obj3 = c5469w.c()[i5];
        c5469w.c()[this.f43589Y] = obj;
        return obj3;
    }
}
