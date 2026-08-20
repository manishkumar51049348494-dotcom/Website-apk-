package le;

import java.lang.ref.Reference;
import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public final class f extends g {
    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public f() {
        /*
            r3 = this;
            java.lang.Class<le.e> r0 = le.e.class
            java.lang.ClassLoader r0 = r0.getClassLoader()
            if (r0 == 0) goto L19
            r1 = 0
            java.lang.ClassLoader r2 = java.lang.ClassLoader.getSystemClassLoader()     // Catch: java.lang.Throwable -> L1a
            if (r0 == r2) goto L19
            java.lang.ClassLoader r2 = java.lang.ClassLoader.getSystemClassLoader()     // Catch: java.lang.Throwable -> L1a
            java.lang.ClassLoader r2 = r2.getParent()     // Catch: java.lang.Throwable -> L1a
            if (r0 != r2) goto L1a
        L19:
            r1 = 1
        L1a:
            java.util.concurrent.ConcurrentHashMap r0 = new java.util.concurrent.ConcurrentHashMap
            r0.<init>()
            r3.<init>(r1, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: le.f.<init>():void");
    }

    @Override // le.AbstractRunnableC4241d
    public final Object c(Object obj) {
        while (true) {
            Reference referencePoll = poll();
            if (referencePoll == null) {
                return super.c(obj);
            }
            this.f36926X.remove(referencePoll);
        }
    }

    @Override // le.g, le.AbstractRunnableC4241d
    public final e d(Object obj) {
        e eVar = this.f36930Y ? (e) g.f36929Z.get() : new e();
        eVar.f36927a = obj;
        eVar.f36928b = System.identityHashCode(obj);
        return eVar;
    }

    @Override // le.AbstractRunnableC4241d
    public final Object f(Object obj, Object obj2) {
        while (true) {
            Reference referencePoll = poll();
            if (referencePoll == null) {
                return super.f(obj, obj2);
            }
            this.f36926X.remove(referencePoll);
        }
    }

    @Override // le.AbstractRunnableC4241d, java.lang.Iterable
    public final Iterator iterator() {
        while (true) {
            Reference referencePoll = poll();
            if (referencePoll == null) {
                return super.iterator();
            }
            this.f36926X.remove(referencePoll);
        }
    }

    @Override // le.g, le.AbstractRunnableC4241d
    public final void l(Object obj) {
        e eVar = (e) obj;
        eVar.f36927a = null;
        eVar.f36928b = 0;
    }
}
