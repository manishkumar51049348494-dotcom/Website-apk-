package u9;

import J1.A0;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class A implements Iterable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ String f43666X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ A0 f43667Y;

    public A(A0 a02, String str) {
        this.f43666X = str;
        this.f43667Y = a02;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        A0 a02 = this.f43667Y;
        return ((B) a02.f10288e).c(a02, this.f43666X);
    }

    public final String toString() {
        I6.C c10 = new I6.C(", ");
        StringBuilder sb2 = new StringBuilder();
        sb2.append('[');
        c10.a(sb2, iterator());
        sb2.append(']');
        return sb2.toString();
    }
}
