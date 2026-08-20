package n3;

import Pf.l;
import Qf.n;
import Qf.o;
import Qf.y;
import dd.q;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.m;

/* JADX INFO: renamed from: n3.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4384a extends AbstractC4389f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinkedHashMap f37494a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final W7.f f37495b;

    public C4384a(LinkedHashMap linkedHashMap, boolean z10) {
        this.f37494a = linkedHashMap;
        this.f37495b = new W7.f(z10);
    }

    @Override // n3.AbstractC4389f
    public final Map a() {
        l lVar;
        Set<Map.Entry> setEntrySet = this.f37494a.entrySet();
        int iD = y.d(o.q(setEntrySet, 10));
        if (iD < 16) {
            iD = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iD);
        for (Map.Entry entry : setEntrySet) {
            Object value = entry.getValue();
            if (value instanceof byte[]) {
                Object key = entry.getKey();
                byte[] bArr = (byte[]) value;
                byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
                m.d(bArrCopyOf, "copyOf(...)");
                lVar = new l(key, bArrCopyOf);
            } else {
                lVar = new l(entry.getKey(), entry.getValue());
            }
            linkedHashMap.put(lVar.f16710X, lVar.f16711Y);
        }
        Map mapUnmodifiableMap = Collections.unmodifiableMap(linkedHashMap);
        m.d(mapUnmodifiableMap, "unmodifiableMap(...)");
        return mapUnmodifiableMap;
    }

    @Override // n3.AbstractC4389f
    public final Object b(C4387d key) {
        m.e(key, "key");
        Object obj = this.f37494a.get(key);
        if (!(obj instanceof byte[])) {
            return obj;
        }
        byte[] bArr = (byte[]) obj;
        byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
        m.d(bArrCopyOf, "copyOf(...)");
        return bArrCopyOf;
    }

    public final void c() {
        if (((AtomicBoolean) this.f37495b.f22903Y).get()) {
            throw new IllegalStateException("Do mutate preferences once returned to DataStore.");
        }
    }

    public final void d(C4387d key) {
        m.e(key, "key");
        c();
        this.f37494a.remove(key);
    }

    public final void e(C4387d key, Object obj) {
        m.e(key, "key");
        f(key, obj);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean equals(java.lang.Object r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof n3.C4384a
            r1 = 0
            if (r0 != 0) goto L6
            goto L62
        L6:
            n3.a r7 = (n3.C4384a) r7
            java.util.LinkedHashMap r0 = r7.f37494a
            java.util.LinkedHashMap r2 = r6.f37494a
            r3 = 1
            if (r0 != r2) goto L10
            goto L63
        L10:
            int r0 = r0.size()
            int r4 = r2.size()
            if (r0 == r4) goto L1b
            goto L62
        L1b:
            java.util.LinkedHashMap r7 = r7.f37494a
            boolean r0 = r7.isEmpty()
            if (r0 == 0) goto L24
            goto L63
        L24:
            java.util.Set r7 = r7.entrySet()
            java.util.Iterator r7 = r7.iterator()
        L2c:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto L63
            java.lang.Object r0 = r7.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r4 = r0.getKey()
            java.lang.Object r4 = r2.get(r4)
            if (r4 == 0) goto L5f
            java.lang.Object r0 = r0.getValue()
            boolean r5 = r0 instanceof byte[]
            if (r5 == 0) goto L5a
            boolean r5 = r4 instanceof byte[]
            if (r5 == 0) goto L5f
            byte[] r0 = (byte[]) r0
            byte[] r4 = (byte[]) r4
            boolean r0 = java.util.Arrays.equals(r0, r4)
            if (r0 == 0) goto L5f
            r0 = r3
            goto L60
        L5a:
            boolean r0 = kotlin.jvm.internal.m.a(r0, r4)
            goto L60
        L5f:
            r0 = r1
        L60:
            if (r0 != 0) goto L2c
        L62:
            return r1
        L63:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: n3.C4384a.equals(java.lang.Object):boolean");
    }

    public final void f(C4387d key, Object obj) {
        m.e(key, "key");
        c();
        if (obj == null) {
            d(key);
            return;
        }
        boolean z10 = obj instanceof Set;
        LinkedHashMap linkedHashMap = this.f37494a;
        if (z10) {
            Set setUnmodifiableSet = Collections.unmodifiableSet(n.t0((Set) obj));
            m.d(setUnmodifiableSet, "unmodifiableSet(...)");
            linkedHashMap.put(key, setUnmodifiableSet);
        } else {
            if (!(obj instanceof byte[])) {
                linkedHashMap.put(key, obj);
                return;
            }
            byte[] bArr = (byte[]) obj;
            byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
            m.d(bArrCopyOf, "copyOf(...)");
            linkedHashMap.put(key, bArrCopyOf);
        }
    }

    public final int hashCode() {
        Iterator it = this.f37494a.entrySet().iterator();
        int iHashCode = 0;
        while (it.hasNext()) {
            Object value = ((Map.Entry) it.next()).getValue();
            iHashCode += value instanceof byte[] ? Arrays.hashCode((byte[]) value) : value.hashCode();
        }
        return iHashCode;
    }

    public final String toString() {
        return n.P(this.f37494a.entrySet(), ",\n", "{\n", "\n}", new q(25), 24);
    }

    public /* synthetic */ C4384a(boolean z10) {
        this(new LinkedHashMap(), z10);
    }
}
