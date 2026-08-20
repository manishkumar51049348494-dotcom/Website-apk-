package vi;

import H4.I;
import I6.C0914s;
import java.util.ArrayList;
import o4.C4531g;
import v8.F2;
import y.AbstractC6017p;
import yi.t;
import yi.v;

/* JADX INFO: loaded from: classes2.dex */
public final class o extends Ai.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final t f45041a = new t();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final k f45042b = new k();

    @Override // Ai.a
    public final void a(zi.b bVar) {
        String str;
        k kVar = this.f45042b;
        ArrayList arrayList = kVar.f45025b;
        arrayList.add(bVar);
        if (kVar.f45024a == 6) {
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(bVar);
        I i5 = new I(arrayList2);
        while (i5.e()) {
            int iL = AbstractC6017p.l(kVar.f45024a);
            if (iL == 0) {
                i5.p();
                if (!i5.k('[')) {
                    kVar.f45024a = 6;
                    return;
                }
                kVar.f45024a = 2;
                kVar.f45028e = new StringBuilder();
                if (!i5.e()) {
                    kVar.f45028e.append('\n');
                }
            } else {
                if (iL == 1) {
                    D4.e eVarN = i5.n();
                    if (F2.c(i5)) {
                        kVar.f45028e.append(i5.d(eVarN, i5.n()).j());
                        if (!i5.e()) {
                            kVar.f45028e.append('\n');
                        } else if (i5.k(']') && i5.k(':') && kVar.f45028e.length() <= 999 && !xi.a.a(kVar.f45028e.toString()).isEmpty()) {
                            kVar.f45024a = 3;
                            i5.p();
                        }
                    }
                    kVar.f45024a = 6;
                    return;
                }
                if (iL == 2) {
                    i5.p();
                    D4.e eVarN2 = i5.n();
                    if (F2.b(i5)) {
                        String strJ = i5.d(eVarN2, i5.n()).j();
                        if (strJ.startsWith("<")) {
                            strJ = strJ.substring(1, strJ.length() - 1);
                        }
                        kVar.f45029f = strJ;
                        int iP = i5.p();
                        if (!i5.e()) {
                            kVar.f45032i = true;
                            arrayList.clear();
                        } else if (iP == 0) {
                        }
                        kVar.f45024a = 4;
                    }
                    kVar.f45024a = 6;
                    return;
                }
                if (iL != 3) {
                    if (iL == 4) {
                        D4.e eVarN3 = i5.n();
                        if (F2.d(i5, kVar.f45030g)) {
                            kVar.f45031h.append(i5.d(eVarN3, i5.n()).j());
                            if (i5.e()) {
                                i5.j();
                                i5.p();
                                if (!i5.e()) {
                                    kVar.f45032i = true;
                                    kVar.a();
                                    arrayList.clear();
                                    kVar.f45024a = 1;
                                }
                            } else {
                                kVar.f45031h.append('\n');
                            }
                        }
                        kVar.f45024a = 6;
                        return;
                    }
                    switch (kVar.f45024a) {
                        case 1:
                            str = "START_DEFINITION";
                            break;
                        case 2:
                            str = "LABEL";
                            break;
                        case 3:
                            str = "DESTINATION";
                            break;
                        case 4:
                            str = "START_TITLE";
                            break;
                        case 5:
                            str = "TITLE";
                            break;
                        case 6:
                            str = "PARAGRAPH";
                            break;
                        default:
                            str = "null";
                            break;
                    }
                    throw new IllegalStateException("Unknown parsing state: ".concat(str));
                }
                i5.p();
                if (i5.e()) {
                    kVar.f45030g = (char) 0;
                    char cM = i5.m();
                    if (cM == '\"' || cM == '\'') {
                        kVar.f45030g = cM;
                    } else if (cM == '(') {
                        kVar.f45030g = ')';
                    }
                    if (kVar.f45030g != 0) {
                        kVar.f45024a = 5;
                        kVar.f45031h = new StringBuilder();
                        i5.j();
                        if (!i5.e()) {
                            kVar.f45031h.append('\n');
                        }
                    } else {
                        kVar.a();
                        kVar.f45024a = 1;
                    }
                } else {
                    kVar.f45024a = 1;
                }
            }
        }
    }

    @Override // Ai.a
    public final void b(v vVar) {
        this.f45042b.f45027d.add(vVar);
    }

    @Override // Ai.a
    public final void d() {
        k kVar = this.f45042b;
        ArrayList arrayList = kVar.f45025b;
        ArrayList arrayList2 = new ArrayList();
        arrayList2.addAll(arrayList);
        boolean zIsEmpty = arrayList2.isEmpty();
        t tVar = this.f45041a;
        if (zIsEmpty) {
            tVar.f();
        } else {
            tVar.d(kVar.f45027d);
        }
    }

    @Override // Ai.a
    public final yi.a e() {
        return this.f45041a;
    }

    @Override // Ai.a
    public final void g(j jVar) {
        ArrayList arrayList = this.f45042b.f45025b;
        C0914s c0914s = new C0914s(7);
        ArrayList arrayList2 = c0914s.f9887b;
        arrayList2.addAll(arrayList);
        if (arrayList2.isEmpty()) {
            return;
        }
        jVar.e(c0914s, this.f45041a);
    }

    @Override // Ai.a
    public final C4531g h(f fVar) {
        if (fVar.f44997i) {
            return null;
        }
        return C4531g.a(fVar.f44991c);
    }
}
