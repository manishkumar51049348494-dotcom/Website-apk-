package A0;

import fg.InterfaceC3551k;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes.dex */
public final class e extends b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f66b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f67c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC3551k f68d;

    public e(Object obj, String str, int i5, InterfaceC3551k interfaceC3551k) {
        super(obj);
        this.f66b = str;
        this.f67c = i5;
        this.f68d = interfaceC3551k;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("TextContextMenuItem(key=");
        sb2.append(this.f63a);
        sb2.append(", label=\"");
        sb2.append(this.f66b);
        sb2.append("\", leadingIcon=");
        return AbstractC4472a.j(sb2, this.f67c, ')');
    }
}
