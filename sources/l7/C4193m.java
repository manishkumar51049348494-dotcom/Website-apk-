package l7;

import java.util.ArrayList;
import java.util.Iterator;
import o0.AbstractC4472a;

/* JADX INFO: renamed from: l7.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4193m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ArrayList f36572a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f36573b = 0;

    public final void a() {
        this.f36573b += 1000;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        Iterator it = this.f36572a.iterator();
        while (it.hasNext()) {
            sb2.append((C4194n) it.next());
            sb2.append(' ');
        }
        sb2.append('[');
        return AbstractC4472a.j(sb2, this.f36573b, ']');
    }
}
