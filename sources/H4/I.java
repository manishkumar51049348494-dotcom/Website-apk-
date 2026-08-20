package H4;

import I6.C0914s;
import com.google.firebase.encoders.json.BuildConfig;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.List;
import pi.C4739h;
import pi.C4742k;
import s0.C5067m;

/* JADX INFO: loaded from: classes.dex */
public final class I {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f8176a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f8177b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f8178c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f8179d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f8180e;

    public I(List list) {
        this.f8180e = new zi.b(BuildConfig.FLAVOR, null);
        this.f8178c = 0;
        this.f8179d = list;
        this.f8176a = 0;
        this.f8177b = 0;
        if (list.isEmpty()) {
            return;
        }
        a(0, 0);
        zi.b bVar = (zi.b) list.get(0);
        this.f8180e = bVar;
        this.f8178c = bVar.f47188a.length();
    }

    public void a(int i5, int i10) {
        List list = (List) this.f8179d;
        if (i5 < 0 || i5 >= list.size()) {
            StringBuilder sbM = Ka.a.m(i5, "Line index ", " out of range, number of lines: ");
            sbM.append(list.size());
            throw new IllegalArgumentException(sbM.toString());
        }
        zi.b bVar = (zi.b) list.get(i5);
        if (i10 < 0 || i10 > bVar.f47188a.length()) {
            StringBuilder sbM2 = Ka.a.m(i10, "Index ", " out of range, line length: ");
            sbM2.append(bVar.f47188a.length());
            throw new IllegalArgumentException(sbM2.toString());
        }
    }

    public int b(char c10) {
        int i5 = 0;
        while (true) {
            char cM = m();
            if (cM == 0) {
                return -1;
            }
            if (cM == c10) {
                return i5;
            }
            i5++;
            j();
        }
    }

    public void c() {
        int i5 = this.f8178c;
        this.f8178c = i5 == Integer.MIN_VALUE ? this.f8176a : i5 + this.f8177b;
        this.f8180e = ((String) this.f8179d) + this.f8178c;
    }

    public C0914s d(D4.e eVar, D4.e eVar2) {
        List list = (List) this.f8179d;
        int i5 = eVar.f3862a;
        int i10 = eVar.f3863b;
        int i11 = eVar2.f3862a;
        int i12 = eVar2.f3863b;
        if (i5 == i11) {
            zi.b bVar = (zi.b) list.get(i5);
            CharSequence charSequenceSubSequence = bVar.f47188a.subSequence(i10, i12);
            yi.v vVar = bVar.f47189b;
            zi.b bVar2 = new zi.b(charSequenceSubSequence, vVar != null ? new yi.v(vVar.f46934a, vVar.f46935b + i10, charSequenceSubSequence.length()) : null);
            C0914s c0914s = new C0914s(7);
            c0914s.f9887b.add(bVar2);
            return c0914s;
        }
        C0914s c0914s2 = new C0914s(7);
        ArrayList arrayList = c0914s2.f9887b;
        zi.b bVar3 = (zi.b) list.get(i5);
        arrayList.add(bVar3.a(i10, bVar3.f47188a.length()));
        while (true) {
            i5++;
            if (i5 >= i11) {
                arrayList.add(((zi.b) list.get(i11)).a(0, i12));
                return c0914s2;
            }
            arrayList.add((zi.b) list.get(i5));
        }
    }

    public boolean e() {
        return this.f8177b < this.f8178c || this.f8176a < ((List) this.f8179d).size() - 1;
    }

    public void f(Ud.b bVar) {
        int i5;
        int i10 = bVar.f22091c;
        if (i10 > 4096) {
            Arrays.fill((Ud.b[]) this.f8180e, (Object) null);
            this.f8177b = ((Ud.b[]) this.f8180e).length - 1;
            this.f8176a = 0;
            this.f8178c = 0;
            return;
        }
        int i11 = (this.f8178c + i10) - 4096;
        if (i11 > 0) {
            int length = ((Ud.b[]) this.f8180e).length - 1;
            int i12 = 0;
            while (true) {
                i5 = this.f8177b;
                if (length < i5 || i11 <= 0) {
                    break;
                }
                int i13 = ((Ud.b[]) this.f8180e)[length].f22091c;
                i11 -= i13;
                this.f8178c -= i13;
                this.f8176a--;
                i12++;
                length--;
            }
            Ud.b[] bVarArr = (Ud.b[]) this.f8180e;
            int i14 = i5 + 1;
            System.arraycopy(bVarArr, i14, bVarArr, i14 + i12, this.f8176a);
            this.f8177b += i12;
        }
        int i15 = this.f8176a + 1;
        Ud.b[] bVarArr2 = (Ud.b[]) this.f8180e;
        if (i15 > bVarArr2.length) {
            Ud.b[] bVarArr3 = new Ud.b[bVarArr2.length * 2];
            System.arraycopy(bVarArr2, 0, bVarArr3, bVarArr2.length, bVarArr2.length);
            this.f8177b = ((Ud.b[]) this.f8180e).length - 1;
            this.f8180e = bVarArr3;
        }
        int i16 = this.f8177b;
        this.f8177b = i16 - 1;
        ((Ud.b[]) this.f8180e)[i16] = bVar;
        this.f8176a++;
        this.f8178c += i10;
    }

    public int g(C5067m c5067m) {
        int i5 = 0;
        while (((BitSet) c5067m.f40690X).get(m())) {
            i5++;
            j();
        }
        return i5;
    }

    public int h(char c10) {
        int i5 = 0;
        while (m() == c10) {
            i5++;
            j();
        }
        return i5;
    }

    public void i() {
        if (this.f8178c == Integer.MIN_VALUE) {
            throw new IllegalStateException("generateNewId() must be called before retrieving ids.");
        }
    }

    public void j() {
        List list = (List) this.f8179d;
        int i5 = this.f8177b + 1;
        this.f8177b = i5;
        if (i5 > this.f8178c) {
            int i10 = this.f8176a + 1;
            this.f8176a = i10;
            if (i10 < list.size()) {
                zi.b bVar = (zi.b) list.get(this.f8176a);
                this.f8180e = bVar;
                this.f8178c = bVar.f47188a.length();
            } else {
                this.f8180e = new zi.b(BuildConfig.FLAVOR, null);
                this.f8178c = BuildConfig.FLAVOR.length();
            }
            this.f8177b = 0;
        }
    }

    public boolean k(char c10) {
        if (m() != c10) {
            return false;
        }
        j();
        return true;
    }

    public boolean l(String str) {
        int i5 = this.f8177b;
        if (i5 < this.f8178c && str.length() + i5 <= this.f8178c) {
            for (int i10 = 0; i10 < str.length(); i10++) {
                if (((zi.b) this.f8180e).f47188a.charAt(this.f8177b + i10) == str.charAt(i10)) {
                }
            }
            this.f8177b = str.length() + this.f8177b;
            return true;
        }
        return false;
    }

    public char m() {
        int i5 = this.f8177b;
        return i5 < this.f8178c ? ((zi.b) this.f8180e).f47188a.charAt(i5) : this.f8176a < ((List) this.f8179d).size() + (-1) ? '\n' : (char) 0;
    }

    public D4.e n() {
        return new D4.e(this.f8176a, this.f8177b);
    }

    public void o(D4.e eVar) {
        int i5 = eVar.f3862a;
        int i10 = eVar.f3863b;
        a(i5, i10);
        this.f8176a = i5;
        this.f8177b = i10;
        zi.b bVar = (zi.b) ((List) this.f8179d).get(i5);
        this.f8180e = bVar;
        this.f8178c = bVar.f47188a.length();
    }

    public int p() {
        int i5 = 0;
        while (true) {
            char cM = m();
            if (cM != ' ') {
                switch (cM) {
                    case '\t':
                    case '\n':
                    case 11:
                    case '\f':
                    case '\r':
                        break;
                    default:
                        return i5;
                }
            }
            i5++;
            j();
        }
    }

    public void q(C4742k c4742k) {
        r(c4742k.d(), 127, 0);
        ((C4739h) this.f8179d).F0(c4742k);
    }

    public void r(int i5, int i10, int i11) {
        C4739h c4739h = (C4739h) this.f8179d;
        if (i5 < i10) {
            c4739h.M0(i5 | i11);
            return;
        }
        c4739h.M0(i11 | i10);
        int i12 = i5 - i10;
        while (i12 >= 128) {
            c4739h.M0(128 | (i12 & 127));
            i12 >>>= 7;
        }
        c4739h.M0(i12);
    }

    public I(int i5, int i10) {
        this(Integer.MIN_VALUE, i5, i10);
    }

    public I(int i5, int i10, int i11) {
        String str;
        if (i5 != Integer.MIN_VALUE) {
            str = i5 + "/";
        } else {
            str = BuildConfig.FLAVOR;
        }
        this.f8179d = str;
        this.f8176a = i10;
        this.f8177b = i11;
        this.f8178c = Integer.MIN_VALUE;
        this.f8180e = BuildConfig.FLAVOR;
    }

    public I(C4739h c4739h) {
        this.f8180e = new Ud.b[8];
        this.f8177b = 7;
        this.f8179d = c4739h;
    }
}
