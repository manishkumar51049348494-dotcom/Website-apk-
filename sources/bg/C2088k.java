package bg;

import Ah.n;
import gg.InterfaceC3635a;
import java.io.BufferedReader;
import java.io.IOException;
import java.util.Iterator;
import java.util.NoSuchElementException;
import kotlin.jvm.internal.m;

/* JADX INFO: renamed from: bg.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2088k implements Iterator, InterfaceC3635a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public String f27393X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public boolean f27394Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ n f27395Z;

    public C2088k(n nVar) {
        this.f27395Z = nVar;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() throws IOException {
        if (this.f27393X == null && !this.f27394Y) {
            String line = ((BufferedReader) this.f27395Z.f1275b).readLine();
            this.f27393X = line;
            if (line == null) {
                this.f27394Y = true;
            }
        }
        return this.f27393X != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        String str = this.f27393X;
        this.f27393X = null;
        m.b(str);
        return str;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
