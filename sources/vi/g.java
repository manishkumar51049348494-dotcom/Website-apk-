package vi;

import o4.C4531g;

/* JADX INFO: loaded from: classes2.dex */
public final class g extends Ai.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final yi.g f45004a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f45005b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final StringBuilder f45006c;

    public g(char c10, int i5, int i10) {
        yi.g gVar = new yi.g();
        this.f45004a = gVar;
        this.f45006c = new StringBuilder();
        gVar.f46914g = c10;
        gVar.f46915h = i5;
        gVar.f46916i = i10;
    }

    @Override // Ai.a
    public final void a(zi.b bVar) {
        CharSequence charSequence = bVar.f47188a;
        if (this.f45005b == null) {
            this.f45005b = charSequence.toString();
            return;
        }
        StringBuilder sb2 = this.f45006c;
        sb2.append(charSequence);
        sb2.append('\n');
    }

    @Override // Ai.a
    public final void d() {
        xi.a.b(this.f45005b.trim());
        yi.g gVar = this.f45004a;
        gVar.getClass();
        gVar.f46917j = this.f45006c.toString();
    }

    @Override // Ai.a
    public final yi.a e() {
        return this.f45004a;
    }

    @Override // Ai.a
    public final C4531g h(f fVar) {
        int i5 = fVar.f44994f;
        int i10 = fVar.f44991c;
        CharSequence charSequence = fVar.f44989a.f47188a;
        int i11 = fVar.f44996h;
        yi.g gVar = this.f45004a;
        if (i11 < 4 && i5 < charSequence.length()) {
            char cCharAt = charSequence.charAt(i5);
            char c10 = gVar.f46914g;
            if (cCharAt == c10) {
                int i12 = gVar.f46915h;
                int length = charSequence.length();
                int i13 = i5;
                while (true) {
                    if (i13 >= length) {
                        break;
                    }
                    if (charSequence.charAt(i13) != c10) {
                        length = i13;
                        break;
                    }
                    i13++;
                }
                int i14 = length - i5;
                if (i14 >= i12) {
                    int i15 = i5 + i14;
                    int length2 = charSequence.length();
                    while (true) {
                        if (i15 >= length2) {
                            break;
                        }
                        char cCharAt2 = charSequence.charAt(i15);
                        if (cCharAt2 != '\t' && cCharAt2 != ' ') {
                            length2 = i15;
                            break;
                        }
                        i15++;
                    }
                    if (length2 == charSequence.length()) {
                        return new C4531g(-1, -1, true);
                    }
                }
            }
        }
        int length3 = charSequence.length();
        for (int i16 = gVar.f46916i; i16 > 0 && i10 < length3 && charSequence.charAt(i10) == ' '; i16--) {
            i10++;
        }
        return C4531g.a(i10);
    }
}
