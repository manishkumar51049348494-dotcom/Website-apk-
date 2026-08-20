package y;

import java.util.ArrayList;
import java.util.concurrent.RejectedExecutionException;
import v8.I2;
import z.C6111a;

/* JADX INFO: renamed from: y.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C6011j implements androidx.concurrent.futures.l {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f46358X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C6019s f46359Y;

    public /* synthetic */ C6011j(C6019s c6019s, int i5) {
        this.f46358X = i5;
        this.f46359Y = c6019s;
    }

    @Override // androidx.concurrent.futures.l
    public Object v(androidx.concurrent.futures.k kVar) {
        switch (this.f46358X) {
            case 0:
                C6019s c6019s = this.f46359Y;
                try {
                    ArrayList arrayList = new ArrayList(c6019s.f46398X.h().b().f7927c);
                    arrayList.add((C) c6019s.f46389C0.f46244f);
                    arrayList.add(new C6014m(c6019s, kVar));
                    c6019s.f46399Y.f46975a.m(c6019s.f46406n0.f46419a, c6019s.f46400Z, I2.b(arrayList));
                    return "configAndCloseTask";
                } catch (SecurityException | C6111a e10) {
                    c6019s.u("Unable to open camera for configAndClose: " + e10.getMessage(), e10);
                    kVar.d(e10);
                    return "configAndCloseTask";
                }
            default:
                C6019s c6019s2 = this.f46359Y;
                try {
                    c6019s2.f46400Z.execute(new l.n(9, c6019s2, kVar));
                    return "isMeteringRepeatingAttached";
                } catch (RejectedExecutionException unused) {
                    kVar.d(new RuntimeException("Unable to check if MeteringRepeating is attached. Camera executor shut down."));
                    return "isMeteringRepeatingAttached";
                }
        }
    }
}
