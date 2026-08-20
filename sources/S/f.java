package s;

import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class f implements Iterable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public C5046c f40560X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public C5046c f40561Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final WeakHashMap f40562Z = new WeakHashMap();

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f40563i0 = 0;

    public C5046c c(Object obj) {
        C5046c c5046c = this.f40560X;
        while (c5046c != null && !c5046c.f40553X.equals(obj)) {
            c5046c = c5046c.f40555Z;
        }
        return c5046c;
    }

    public Object d(Object obj) {
        C5046c c5046cC = c(obj);
        if (c5046cC == null) {
            return null;
        }
        this.f40563i0--;
        WeakHashMap weakHashMap = this.f40562Z;
        if (!weakHashMap.isEmpty()) {
            Iterator it = weakHashMap.keySet().iterator();
            while (it.hasNext()) {
                ((e) it.next()).a(c5046cC);
            }
        }
        C5046c c5046c = c5046cC.f40556i0;
        if (c5046c != null) {
            c5046c.f40555Z = c5046cC.f40555Z;
        } else {
            this.f40560X = c5046cC.f40555Z;
        }
        C5046c c5046c2 = c5046cC.f40555Z;
        if (c5046c2 != null) {
            c5046c2.f40556i0 = c5046c;
        } else {
            this.f40561Y = c5046c;
        }
        c5046cC.f40555Z = null;
        c5046cC.f40556i0 = null;
        return c5046cC.f40554Y;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0048, code lost:
    
        if (r3.hasNext() != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0050, code lost:
    
        if (((s.C5045b) r7).hasNext() != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0052, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0053, code lost:
    
        return false;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean equals(java.lang.Object r7) {
        /*
            r6 = this;
            r0 = 1
            if (r7 != r6) goto L4
            return r0
        L4:
            boolean r1 = r7 instanceof s.f
            r2 = 0
            if (r1 != 0) goto La
            return r2
        La:
            s.f r7 = (s.f) r7
            int r1 = r6.f40563i0
            int r3 = r7.f40563i0
            if (r1 == r3) goto L13
            return r2
        L13:
            java.util.Iterator r1 = r6.iterator()
            java.util.Iterator r7 = r7.iterator()
        L1b:
            r3 = r1
            s.b r3 = (s.C5045b) r3
            boolean r4 = r3.hasNext()
            if (r4 == 0) goto L44
            r4 = r7
            s.b r4 = (s.C5045b) r4
            boolean r5 = r4.hasNext()
            if (r5 == 0) goto L44
            java.lang.Object r3 = r3.next()
            java.util.Map$Entry r3 = (java.util.Map.Entry) r3
            java.lang.Object r4 = r4.next()
            if (r3 != 0) goto L3b
            if (r4 != 0) goto L43
        L3b:
            if (r3 == 0) goto L1b
            boolean r3 = r3.equals(r4)
            if (r3 != 0) goto L1b
        L43:
            return r2
        L44:
            boolean r1 = r3.hasNext()
            if (r1 != 0) goto L53
            s.b r7 = (s.C5045b) r7
            boolean r7 = r7.hasNext()
            if (r7 != 0) goto L53
            return r0
        L53:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: s.f.equals(java.lang.Object):boolean");
    }

    public final int hashCode() {
        Iterator it = iterator();
        int iHashCode = 0;
        while (true) {
            C5045b c5045b = (C5045b) it;
            if (!c5045b.hasNext()) {
                return iHashCode;
            }
            iHashCode += ((Map.Entry) c5045b.next()).hashCode();
        }
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        C5045b c5045b = new C5045b(this.f40560X, this.f40561Y, 0);
        this.f40562Z.put(c5045b, Boolean.FALSE);
        return c5045b;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("[");
        Iterator it = iterator();
        while (true) {
            C5045b c5045b = (C5045b) it;
            if (!c5045b.hasNext()) {
                sb2.append("]");
                return sb2.toString();
            }
            sb2.append(((Map.Entry) c5045b.next()).toString());
            if (c5045b.hasNext()) {
                sb2.append(", ");
            }
        }
    }
}
