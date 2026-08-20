package wi;

import H4.I;
import java.util.regex.Pattern;
import ph.G;
import vi.j;
import yi.h;
import yi.x;

/* JADX INFO: loaded from: classes2.dex */
public final class c implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Pattern f45317a = Pattern.compile("^[!\"#$%&'()*+,./:;<=>?@\\[\\\\\\]^_`{|}~-]");

    @Override // wi.g
    public final G a(j jVar) {
        I i5 = jVar.f45019e;
        i5.j();
        char cM = i5.m();
        if (cM == '\n') {
            i5.j();
            return new G(9, new h(), i5.n());
        }
        if (!f45317a.matcher(String.valueOf(cM)).matches()) {
            return new G(9, new x("\\"), i5.n());
        }
        i5.j();
        return new G(9, new x(String.valueOf(cM)), i5.n());
    }
}
