package Bf;

import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import qf.InterfaceC4903g;

/* JADX INFO: renamed from: Bf.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0270j extends AbstractC0269i {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f3133Z = 1;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Throwable f3134i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public volatile boolean f3135j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final AtomicInteger f3136k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final Object f3137l0;

    public C0270j(InterfaceC4903g interfaceC4903g, int i5) {
        super(interfaceC4903g);
        this.f3137l0 = new Gf.b(i5);
        this.f3136k0 = new AtomicInteger();
    }

    @Override // qf.InterfaceC4901e
    public final void b(Object obj) {
        switch (this.f3133Z) {
            case 0:
                if (!this.f3135j0 && !this.f3132Y.b()) {
                    if (obj != null) {
                        ((Gf.b) this.f3137l0).offer(obj);
                        h();
                    } else {
                        d(new NullPointerException("onNext called with null. Null values are generally not allowed in 2.x operators and sources."));
                    }
                    break;
                }
                break;
            default:
                if (!this.f3135j0 && !this.f3132Y.b()) {
                    if (obj != null) {
                        ((AtomicReference) this.f3137l0).set(obj);
                        h();
                    } else {
                        d(new NullPointerException("onNext called with null. Null values are generally not allowed in 2.x operators and sources."));
                    }
                    break;
                }
                break;
        }
    }

    @Override // Bf.AbstractC0269i
    public final void e() {
        switch (this.f3133Z) {
            case 0:
                h();
                break;
            default:
                h();
                break;
        }
    }

    @Override // Bf.AbstractC0269i
    public final void f() {
        switch (this.f3133Z) {
            case 0:
                if (this.f3136k0.getAndIncrement() == 0) {
                    ((Gf.b) this.f3137l0).clear();
                }
                break;
            default:
                if (this.f3136k0.getAndIncrement() == 0) {
                    ((AtomicReference) this.f3137l0).lazySet(null);
                }
                break;
        }
    }

    @Override // Bf.AbstractC0269i
    public final boolean g(Throwable th2) {
        switch (this.f3133Z) {
            case 0:
                if (!this.f3135j0 && !this.f3132Y.b()) {
                    this.f3134i0 = th2;
                    this.f3135j0 = true;
                    h();
                    break;
                }
                break;
            default:
                if (!this.f3135j0 && !this.f3132Y.b()) {
                    this.f3134i0 = th2;
                    this.f3135j0 = true;
                    h();
                    break;
                }
                break;
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x005a, code lost:
    
        if (r9 != r5) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0062, code lost:
    
        if (r17.f3132Y.b() == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0064, code lost:
    
        r2.lazySet(null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0068, code lost:
    
        r5 = r17.f3135j0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x006e, code lost:
    
        if (r2.get() != null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0070, code lost:
    
        r12 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0071, code lost:
    
        if (r5 == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0073, code lost:
    
        if (r12 == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0075, code lost:
    
        r1 = r17.f3134i0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0077, code lost:
    
        if (r1 == null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0079, code lost:
    
        c(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x007d, code lost:
    
        a();
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0083, code lost:
    
        if (r9 == 0) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0085, code lost:
    
        u8.AbstractC5288b6.d(r17, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0088, code lost:
    
        r4 = r17.f3136k0.addAndGet(-r4);
     */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0108  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void h() {
        /*
            Method dump skipped, instruction units count: 284
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Bf.C0270j.h():void");
    }

    public C0270j(InterfaceC4903g interfaceC4903g) {
        super(interfaceC4903g);
        this.f3137l0 = new AtomicReference();
        this.f3136k0 = new AtomicInteger();
    }
}
