package u9;

import J1.A0;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class z implements Iterator {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public String f43706Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final CharSequence f43707Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final l f43708i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final boolean f43709j0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int f43711l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final /* synthetic */ int f43712m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final /* synthetic */ Object f43713n0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f43705X = 2;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f43710k0 = 0;

    public z(A0 a02, CharSequence charSequence, Object obj, int i5) {
        this.f43712m0 = i5;
        this.f43713n0 = obj;
        this.f43708i0 = (l) a02.f10287d;
        this.f43709j0 = a02.f10286c;
        this.f43711l0 = a02.f10285b;
        this.f43707Z = charSequence;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0047, code lost:
    
        r3 = r3 + 1;
     */
    @Override // java.util.Iterator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean hasNext() {
        /*
            Method dump skipped, instruction units count: 264
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: u9.z.hasNext():boolean");
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        this.f43705X = 2;
        String str = this.f43706Y;
        this.f43706Y = null;
        return str;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
