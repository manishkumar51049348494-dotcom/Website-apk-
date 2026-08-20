package vi;

import o4.C4531g;

/* JADX INFO: loaded from: classes2.dex */
public final class b extends Ai.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final yi.b f44975a = new yi.b();

    public static boolean i(f fVar, int i5) {
        CharSequence charSequence = fVar.f44989a.f47188a;
        return fVar.f44996h < 4 && i5 < charSequence.length() && charSequence.charAt(i5) == '>';
    }

    @Override // Ai.a
    public final yi.a e() {
        return this.f44975a;
    }

    @Override // Ai.a
    public final C4531g h(f fVar) {
        char cCharAt;
        int i5 = fVar.f44994f;
        if (!i(fVar, i5)) {
            return null;
        }
        int i10 = fVar.f44992d + fVar.f44996h;
        int i11 = i10 + 1;
        CharSequence charSequence = fVar.f44989a.f47188a;
        int i12 = i5 + 1;
        if (i12 < charSequence.length() && ((cCharAt = charSequence.charAt(i12)) == '\t' || cCharAt == ' ')) {
            i11 = i10 + 2;
        }
        return new C4531g(-1, i11, false);
    }
}
