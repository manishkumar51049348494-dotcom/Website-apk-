package Di;

import java.lang.reflect.InvocationHandler;
import mg.InterfaceC4345d;

/* JADX INFO: loaded from: classes.dex */
public final class P implements InvocationHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4110a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f4111b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f4112c;

    public P(InterfaceC4345d clazz, C5.b bVar) {
        this.f4110a = 1;
        kotlin.jvm.internal.m.e(clazz, "clazz");
        this.f4111b = clazz;
        this.f4112c = bVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:89:0x0153 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // java.lang.reflect.InvocationHandler
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invoke(java.lang.Object r7, java.lang.reflect.Method r8, java.lang.Object[] r9) {
        /*
            Method dump skipped, instruction units count: 384
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Di.P.invoke(java.lang.Object, java.lang.reflect.Method, java.lang.Object[]):java.lang.Object");
    }

    public P(K9.q qVar) {
        this.f4110a = 0;
        this.f4112c = qVar;
        this.f4111b = new Object[0];
    }
}
