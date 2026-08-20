package T1;

import a2.AbstractC1821a;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: T1.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1578d implements Appendable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final StringBuilder f20420X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final ArrayList f20421Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final ArrayList f20422Z;

    public C1578d() {
        this.f20420X = new StringBuilder(16);
        this.f20421Y = new ArrayList();
        this.f20422Z = new ArrayList();
        new ArrayList();
    }

    public final void a(C1581g c1581g) {
        StringBuilder sb2 = this.f20420X;
        int length = sb2.length();
        sb2.append(c1581g.f20429Y);
        List list = c1581g.f20428X;
        if (list != null) {
            int size = list.size();
            for (int i5 = 0; i5 < size; i5++) {
                C1579e c1579e = (C1579e) list.get(i5);
                this.f20422Z.add(new C1577c(c1579e.f20423a, c1579e.f20424b + length, c1579e.f20425c + length, c1579e.f20426d));
            }
        }
    }

    @Override // java.lang.Appendable
    public final Appendable append(CharSequence charSequence) {
        if (charSequence instanceof C1581g) {
            a((C1581g) charSequence);
            return this;
        }
        this.f20420X.append(charSequence);
        return this;
    }

    public final void b() {
        ArrayList arrayList = this.f20421Y;
        if (arrayList.isEmpty()) {
            AbstractC1821a.b("Nothing to pop.");
        }
        ((C1577c) arrayList.remove(arrayList.size() - 1)).f20418c = this.f20420X.length();
    }

    public final void c(int i5) {
        ArrayList arrayList = this.f20421Y;
        if (i5 >= arrayList.size()) {
            AbstractC1821a.b(i5 + " should be less than " + arrayList.size());
        }
        while (arrayList.size() - 1 >= i5) {
            b();
        }
    }

    public final void d(G g10) {
        C1577c c1577c = new C1577c(g10, this.f20420X.length(), 0, 12);
        ArrayList arrayList = this.f20421Y;
        arrayList.add(c1577c);
        this.f20422Z.add(c1577c);
        arrayList.size();
    }

    public final C1581g e() {
        StringBuilder sb2 = this.f20420X;
        String string = sb2.toString();
        ArrayList arrayList = this.f20422Z;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i5 = 0; i5 < size; i5++) {
            arrayList2.add(((C1577c) arrayList.get(i5)).a(sb2.length()));
        }
        return new C1581g(string, arrayList2);
    }

    @Override // java.lang.Appendable
    public final Appendable append(CharSequence charSequence, int i5, int i10) {
        boolean z10 = charSequence instanceof C1581g;
        StringBuilder sb2 = this.f20420X;
        if (z10) {
            C1581g c1581g = (C1581g) charSequence;
            int length = sb2.length();
            sb2.append((CharSequence) c1581g.f20429Y, i5, i10);
            List listA = AbstractC1582h.a(c1581g, i5, i10, null);
            if (listA != null) {
                int size = listA.size();
                for (int i11 = 0; i11 < size; i11++) {
                    C1579e c1579e = (C1579e) listA.get(i11);
                    this.f20422Z.add(new C1577c(c1579e.f20423a, c1579e.f20424b + length, c1579e.f20425c + length, c1579e.f20426d));
                }
            }
            return this;
        }
        sb2.append(charSequence, i5, i10);
        return this;
    }

    public C1578d(C1581g c1581g) {
        this();
        a(c1581g);
    }

    @Override // java.lang.Appendable
    public final Appendable append(char c10) {
        this.f20420X.append(c10);
        return this;
    }
}
