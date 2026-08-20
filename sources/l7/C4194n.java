package l7;

import java.util.ArrayList;
import y.AbstractC6017p;

/* JADX INFO: renamed from: l7.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4194n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f36576a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f36577b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ArrayList f36578c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ArrayList f36579d = null;

    public C4194n(int i5, String str) {
        this.f36576a = 0;
        this.f36577b = null;
        this.f36576a = i5 == 0 ? 1 : i5;
        this.f36577b = str;
    }

    public final void a(int i5, String str, String str2) {
        if (this.f36578c == null) {
            this.f36578c = new ArrayList();
        }
        this.f36578c.add(new C4173b(str, i5, str2));
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        int i5 = this.f36576a;
        if (i5 == 2) {
            sb2.append("> ");
        } else if (i5 == 3) {
            sb2.append("+ ");
        }
        String str = this.f36577b;
        if (str == null) {
            str = "*";
        }
        sb2.append(str);
        ArrayList<C4173b> arrayList = this.f36578c;
        if (arrayList != null) {
            for (C4173b c4173b : arrayList) {
                sb2.append('[');
                String str2 = c4173b.f36540a;
                String str3 = c4173b.f36542c;
                sb2.append(str2);
                int iL = AbstractC6017p.l(c4173b.f36541b);
                if (iL == 1) {
                    sb2.append('=');
                    sb2.append(str3);
                } else if (iL == 2) {
                    sb2.append("~=");
                    sb2.append(str3);
                } else if (iL == 3) {
                    sb2.append("|=");
                    sb2.append(str3);
                }
                sb2.append(']');
            }
        }
        ArrayList<InterfaceC4179e> arrayList2 = this.f36579d;
        if (arrayList2 != null) {
            for (InterfaceC4179e interfaceC4179e : arrayList2) {
                sb2.append(':');
                sb2.append(interfaceC4179e);
            }
        }
        return sb2.toString();
    }
}
