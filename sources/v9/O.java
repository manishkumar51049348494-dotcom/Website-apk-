package v9;

import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class O extends O0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f44684X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object f44685Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Iterator f44686Z;

    public O(O0 o02) {
        this.f44686Z = o02;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f44684X > 0 || this.f44686Z.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.f44684X <= 0) {
            u0 u0Var = (u0) this.f44686Z.next();
            this.f44685Y = u0Var.f44781a;
            this.f44684X = u0Var.a();
        }
        this.f44684X--;
        Object obj = this.f44685Y;
        Objects.requireNonNull(obj);
        return obj;
    }
}
