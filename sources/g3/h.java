package G3;

import java.nio.ByteBuffer;
import java.util.ArrayList;
import u9.AbstractC5506b;
import v9.I;

/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final I f6481a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f6482b = new ArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ByteBuffer[] f6483c = new ByteBuffer[0];

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f6484d;

    public h(I i5) {
        this.f6481a = i5;
        i iVar = i.f6485e;
        this.f6484d = false;
    }

    public final void a() {
        j jVar = j.f6490b;
        ArrayList arrayList = this.f6482b;
        arrayList.clear();
        this.f6484d = false;
        long jH = jVar.f6491a;
        int i5 = 0;
        while (true) {
            I i10 = this.f6481a;
            if (i5 >= i10.size()) {
                break;
            }
            l lVar = (l) i10.get(i5);
            lVar.f(new j(jH));
            if (lVar.a()) {
                jH = lVar.h(jH);
                AbstractC5506b.q(jH >= 0);
                arrayList.add(lVar);
            }
            i5++;
        }
        this.f6483c = new ByteBuffer[arrayList.size()];
        for (int i11 = 0; i11 <= b(); i11++) {
            this.f6483c[i11] = ((l) arrayList.get(i11)).c();
        }
    }

    public final int b() {
        return this.f6483c.length - 1;
    }

    public final boolean c() {
        return this.f6484d && ((l) this.f6482b.get(b())).b() && !this.f6483c[b()].hasRemaining();
    }

    public final boolean d() {
        return !this.f6482b.isEmpty();
    }

    public final void e(ByteBuffer byteBuffer) {
        boolean z10;
        for (boolean z11 = true; z11; z11 = z10) {
            z10 = false;
            int i5 = 0;
            while (i5 <= b()) {
                if (!this.f6483c[i5].hasRemaining()) {
                    ArrayList arrayList = this.f6482b;
                    l lVar = (l) arrayList.get(i5);
                    if (!lVar.b()) {
                        ByteBuffer byteBuffer2 = i5 > 0 ? this.f6483c[i5 - 1] : byteBuffer.hasRemaining() ? byteBuffer : l.f6492a;
                        long jRemaining = byteBuffer2.remaining();
                        lVar.e(byteBuffer2);
                        this.f6483c[i5] = lVar.c();
                        z10 |= jRemaining - ((long) byteBuffer2.remaining()) > 0 || this.f6483c[i5].hasRemaining();
                    } else if (!this.f6483c[i5].hasRemaining() && i5 < b()) {
                        ((l) arrayList.get(i5 + 1)).g();
                    }
                }
                i5++;
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        I i5 = this.f6481a;
        if (i5.size() != hVar.f6481a.size()) {
            return false;
        }
        for (int i10 = 0; i10 < i5.size(); i10++) {
            if (i5.get(i10) != hVar.f6481a.get(i10)) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        return this.f6481a.hashCode();
    }
}
