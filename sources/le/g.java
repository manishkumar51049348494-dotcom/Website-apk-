package le;

import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes2.dex */
public abstract class g extends AbstractRunnableC4241d {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final F9.b f36929Z = new F9.b(19);

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final boolean f36930Y;

    static {
        new AtomicLong();
    }

    public g(boolean z10, ConcurrentHashMap concurrentHashMap) {
        super(concurrentHashMap);
        this.f36930Y = z10;
    }

    @Override // le.AbstractRunnableC4241d
    public e d(Object obj) {
        e eVar = this.f36930Y ? (e) f36929Z.get() : new e();
        eVar.f36927a = obj;
        eVar.f36928b = System.identityHashCode(obj);
        return eVar;
    }

    @Override // le.AbstractRunnableC4241d
    public void l(Object obj) {
        e eVar = (e) obj;
        eVar.f36927a = null;
        eVar.f36928b = 0;
    }
}
