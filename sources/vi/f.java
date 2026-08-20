package vi;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import o0.AbstractC4472a;
import yi.r;
import yi.t;
import yi.v;
import yi.y;

/* JADX INFO: loaded from: classes2.dex */
public final class f {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final LinkedHashSet f44987r = new LinkedHashSet(Arrays.asList(yi.b.class, yi.i.class, yi.g.class, yi.j.class, y.class, yi.p.class, yi.m.class));

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final Map f44988s;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public zi.b f44989a;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f44993e;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f44997i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final List f44998j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Sg.a f44999k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final List f45000l;
    public final int m;
    public final d n;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final ArrayList f45002p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final ArrayList f45003q;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f44990b = -1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f44991c = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f44992d = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f44994f = 0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f44995g = 0;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f44996h = 0;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Qg.p f45001o = new Qg.p(2);

    static {
        HashMap map = new HashMap();
        map.put(yi.b.class, new a(0));
        map.put(yi.i.class, new a(2));
        map.put(yi.g.class, new a(1));
        map.put(yi.j.class, new a(3));
        map.put(y.class, new a(6));
        map.put(yi.p.class, new a(5));
        map.put(yi.m.class, new a(4));
        f44988s = Collections.unmodifiableMap(map);
    }

    public f(ArrayList arrayList, Sg.a aVar, ArrayList arrayList2, int i5) {
        ArrayList arrayList3 = new ArrayList();
        this.f45002p = arrayList3;
        this.f45003q = new ArrayList();
        this.f44998j = arrayList;
        this.f44999k = aVar;
        this.f45000l = arrayList2;
        this.m = i5;
        d dVar = new d(0);
        this.n = dVar;
        arrayList3.add(new e(dVar, 0));
    }

    public final void a(e eVar) {
        Ai.a aVar = eVar.f44985a;
        while (!h().c(aVar.e())) {
            f(1);
        }
        h().e().a(aVar.e());
        this.f45002p.add(eVar);
    }

    public final void b(o oVar) {
        k kVar = oVar.f45042b;
        kVar.a();
        for (yi.o oVar2 : kVar.f45026c) {
            t tVar = oVar.f45041a;
            oVar2.f();
            r rVar = tVar.f46929d;
            oVar2.f46929d = rVar;
            if (rVar != null) {
                rVar.f46930e = oVar2;
            }
            oVar2.f46930e = tVar;
            tVar.f46929d = oVar2;
            r rVar2 = tVar.f46926a;
            oVar2.f46926a = rVar2;
            if (oVar2.f46929d == null) {
                rVar2.f46927b = oVar2;
            }
            Qg.p pVar = this.f45001o;
            pVar.getClass();
            String strA = xi.a.a(oVar2.f46923g);
            LinkedHashMap linkedHashMap = pVar.f17961a;
            if (!linkedHashMap.containsKey(strA)) {
                linkedHashMap.put(strA, oVar2);
            }
        }
    }

    public final void c() {
        CharSequence charSequenceSubSequence;
        if (this.f44993e) {
            int i5 = this.f44991c + 1;
            CharSequence charSequence = this.f44989a.f47188a;
            CharSequence charSequenceSubSequence2 = charSequence.subSequence(i5, charSequence.length());
            int i10 = 4 - (this.f44992d % 4);
            StringBuilder sb2 = new StringBuilder(charSequenceSubSequence2.length() + i10);
            for (int i11 = 0; i11 < i10; i11++) {
                sb2.append(' ');
            }
            sb2.append(charSequenceSubSequence2);
            charSequenceSubSequence = sb2.toString();
        } else {
            int i12 = this.f44991c;
            if (i12 == 0) {
                charSequenceSubSequence = this.f44989a.f47188a;
            } else {
                CharSequence charSequence2 = this.f44989a.f47188a;
                charSequenceSubSequence = charSequence2.subSequence(i12, charSequence2.length());
            }
        }
        h().a(new zi.b(charSequenceSubSequence, this.m == 3 ? new v(this.f44990b, this.f44991c, charSequenceSubSequence.length()) : null));
        d();
    }

    public final void d() {
        int i5 = 1;
        if (this.m == 1) {
            return;
        }
        while (true) {
            ArrayList arrayList = this.f45002p;
            if (i5 >= arrayList.size()) {
                return;
            }
            e eVar = (e) arrayList.get(i5);
            int i10 = eVar.f44986b;
            int length = this.f44989a.f47188a.length() - i10;
            if (length != 0) {
                eVar.f44985a.b(new v(this.f44990b, i10, length));
            }
            i5++;
        }
    }

    public final void e() {
        char cCharAt = this.f44989a.f47188a.charAt(this.f44991c);
        this.f44991c++;
        if (cCharAt != '\t') {
            this.f44992d++;
        } else {
            int i5 = this.f44992d;
            this.f44992d = (4 - (i5 % 4)) + i5;
        }
    }

    public final void f(int i5) {
        for (int i10 = 0; i10 < i5; i10++) {
            Ai.a aVar = ((e) this.f45002p.remove(r1.size() - 1)).f44985a;
            if (aVar instanceof o) {
                b((o) aVar);
            }
            aVar.d();
            this.f45003q.add(aVar);
        }
    }

    public final void g() {
        int i5 = this.f44991c;
        int i10 = this.f44992d;
        this.f44997i = true;
        int length = this.f44989a.f47188a.length();
        while (true) {
            if (i5 >= length) {
                break;
            }
            char cCharAt = this.f44989a.f47188a.charAt(i5);
            if (cCharAt == '\t') {
                i5++;
                i10 += 4 - (i10 % 4);
            } else if (cCharAt != ' ') {
                this.f44997i = false;
                break;
            } else {
                i5++;
                i10++;
            }
        }
        this.f44994f = i5;
        this.f44995g = i10;
        this.f44996h = i10 - this.f44992d;
    }

    public final Ai.a h() {
        return ((e) AbstractC4472a.d(1, this.f45002p)).f44985a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x01da, code lost:
    
        if (r14 == '-') goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x01dc, code lost:
    
        r14 = r5.length();
        r19 = r2;
        r15 = r8;
        r2 = r16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x01e5, code lost:
    
        r22 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x01e7, code lost:
    
        if (r15 >= r14) goto L415;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x01e9, code lost:
    
        r4 = r5.charAt(r15);
        r23 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x01f1, code lost:
    
        if (r4 == ')') goto L416;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x01f5, code lost:
    
        if (r4 == '.') goto L417;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x01f7, code lost:
    
        switch(r4) {
            case 48: goto L110;
            case 49: goto L110;
            case 50: goto L110;
            case 51: goto L110;
            case 52: goto L110;
            case 53: goto L110;
            case 54: goto L110;
            case 55: goto L110;
            case 56: goto L110;
            case 57: goto L110;
            default: goto L418;
        };
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x01fb, code lost:
    
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x01ff, code lost:
    
        if (r2 <= 9) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0202, code lost:
    
        r15 = r15 + 1;
        r4 = r22;
        r7 = r23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x020a, code lost:
    
        if (r2 < 1) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x020c, code lost:
    
        r2 = r15 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0212, code lost:
    
        if (r2 >= r5.length()) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0214, code lost:
    
        r7 = r5.charAt(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x021a, code lost:
    
        if (r7 == '\t') goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x021e, code lost:
    
        if (r7 == ' ') goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x0221, code lost:
    
        r7 = r5.subSequence(r8, r15).toString();
        r14 = new yi.s();
        r14.f46932g = java.lang.Integer.parseInt(r7);
        r14.f46933h = r4;
        r4 = new vi.l(r14, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x023c, code lost:
    
        r23 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x023e, code lost:
    
        r4 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0240, code lost:
    
        r19 = r2;
        r22 = r4;
        r23 = r7;
        r2 = r8 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x024c, code lost:
    
        if (r2 >= r5.length()) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x024e, code lost:
    
        r4 = r5.charAt(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x0254, code lost:
    
        if (r4 == '\t') goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x0258, code lost:
    
        if (r4 == ' ') goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x025b, code lost:
    
        r4 = new yi.c();
        r4.f46912g = r14;
        r4 = new vi.l(r4, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x0268, code lost:
    
        if (r4 != null) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x026b, code lost:
    
        r2 = r4.f45033a;
        r4 = r4.f45034b;
        r7 = (r4 - r8) + r12;
        r8 = r5.length();
        r12 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x0277, code lost:
    
        if (r4 >= r8) goto L420;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x0279, code lost:
    
        r14 = r5.charAt(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x027f, code lost:
    
        if (r14 != '\t') goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x0281, code lost:
    
        r12 = (4 - (r12 % 4)) + r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x028c, code lost:
    
        if (r14 != ' ') goto L421;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x028e, code lost:
    
        r12 = r12 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x0290, code lost:
    
        r4 = r4 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x0293, code lost:
    
        r4 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x0295, code lost:
    
        r4 = r16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x0297, code lost:
    
        if (r19 != false) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x029b, code lost:
    
        if ((r2 instanceof yi.s) == false) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x02a3, code lost:
    
        if (((yi.s) r2).f46932g == 1) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x02a6, code lost:
    
        if (r4 != 0) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x02a8, code lost:
    
        r4 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x02aa, code lost:
    
        if (r4 == 0) goto L158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x02af, code lost:
    
        if ((r12 - r7) <= 4) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x02b1, code lost:
    
        r12 = r7 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x02b3, code lost:
    
        r4 = new vi.l(r2, r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x02b8, code lost:
    
        if (r4 != null) goto L162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x02ba, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x02bd, code lost:
    
        r2 = r4.f45033a;
        r4 = r4.f45034b;
        r5 = new vi.n(r4 - r24.f44992d);
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x02cc, code lost:
    
        if ((r3 instanceof vi.m) == false) goto L176;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x02ce, code lost:
    
        r3 = ((vi.m) r3).f45035a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x02d4, code lost:
    
        if ((r3 instanceof yi.c) == false) goto L169;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x02d8, code lost:
    
        if ((r2 instanceof yi.c) == false) goto L169;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x02da, code lost:
    
        r3 = java.lang.Character.valueOf(((yi.c) r3).f46912g).equals(java.lang.Character.valueOf(((yi.c) r2).f46912g));
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x02f2, code lost:
    
        if ((r3 instanceof yi.s) == false) goto L174;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x02f6, code lost:
    
        if ((r2 instanceof yi.s) == false) goto L174;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x02f8, code lost:
    
        r3 = java.lang.Character.valueOf(((yi.s) r3).f46933h).equals(java.lang.Character.valueOf(((yi.s) r2).f46933h));
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x030e, code lost:
    
        r3 = r16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x0310, code lost:
    
        if (r3 != 0) goto L177;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x0314, code lost:
    
        r2 = new Ai.a[1];
        r2[r16] = r5;
        r5 = new L.i(r2);
        r5.f12065c = r4;
        r2 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x0323, code lost:
    
        r7 = new vi.m(r2);
        r2 = new Ai.a[2];
        r2[r16] = r7;
        r2[1] = r5;
        r3 = new L.i(r2);
        r3.f12065c = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x0336, code lost:
    
        r2 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x0339, code lost:
    
        r22 = r4;
        r23 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x0340, code lost:
    
        if (r24.f44996h < 4) goto L161;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x0344, code lost:
    
        if (r24.f44997i != false) goto L161;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x0350, code lost:
    
        if ((h().e() instanceof yi.t) != false) goto L161;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x0352, code lost:
    
        r4 = new Ai.a[1];
        r4[r16] = new vi.h();
        r2 = new L.i(r4);
        r2.f12065c = r24.f44992d + 4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x036b, code lost:
    
        r22 = r4;
        r23 = r7;
        r3 = r24.f44994f;
        r4 = r24.f44989a.f47188a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x0378, code lost:
    
        if (r24.f44996h >= 4) goto L161;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x0380, code lost:
    
        if (r4.charAt(r3) != '<') goto L161;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x0382, code lost:
    
        r5 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x0383, code lost:
    
        if (r5 > 7) goto L424;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x0385, code lost:
    
        if (r5 != 7) goto L199;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x0391, code lost:
    
        if ((((Ai.a) r11.f22903Y).e() instanceof yi.t) != false) goto L426;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x0393, code lost:
    
        r7 = h();
        r7.getClass();
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x039c, code lost:
    
        if ((r7 instanceof vi.o) == false) goto L199;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x039f, code lost:
    
        r7 = vi.i.f45010e[r5];
        r8 = r7[r16];
        r7 = r7[1];
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x03b8, code lost:
    
        if (r8.matcher(r4.subSequence(r3, r4.length())).find() == false) goto L427;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x03ba, code lost:
    
        r3 = new Ai.a[1];
        r3[r16] = new vi.i(r7);
        r2 = new L.i(r3);
        r2.f12064b = r24.f44991c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x03ce, code lost:
    
        r5 = r5 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x03d1, code lost:
    
        r22 = r4;
        r23 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x03d9, code lost:
    
        if (r24.f44996h < 4) goto L206;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x03dd, code lost:
    
        r3 = r24.f44989a;
        r4 = r24.f44994f;
        r5 = r3.f47188a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x03e9, code lost:
    
        if (r5.charAt(r4) != '#') goto L249;
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x03eb, code lost:
    
        r3 = r3.a(r4, r5.length());
        r7 = new java.util.ArrayList();
        r7.add(r3);
        r3 = new H4.I(r7);
        r7 = r3.h('#');
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x0404, code lost:
    
        if (r7 == 0) goto L246;
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x0407, code lost:
    
        if (r7 <= 6) goto L213;
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x040f, code lost:
    
        if (r3.e() != false) goto L216;
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x0411, code lost:
    
        r3 = new vi.h(r7, new I6.C0914s(7));
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x041d, code lost:
    
        r14 = r3.m();
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x0423, code lost:
    
        if (r14 == ' ') goto L221;
     */
    /* JADX WARN: Code restructure failed: missing block: B:218:0x0425, code lost:
    
        r15 = '\t';
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x0427, code lost:
    
        if (r14 == '\t') goto L222;
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x042b, code lost:
    
        r15 = '\t';
     */
    /* JADX WARN: Code restructure failed: missing block: B:222:0x042d, code lost:
    
        r3.p();
        r14 = r3.n();
        r8 = r14;
        r17 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x043b, code lost:
    
        if (r3.e() == false) goto L429;
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x043d, code lost:
    
        r2 = r3.m();
     */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x0441, code lost:
    
        if (r2 == r15) goto L240;
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x0445, code lost:
    
        if (r2 == ' ') goto L240;
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x0447, code lost:
    
        if (r2 == '#') goto L231;
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x0449, code lost:
    
        r3.j();
        r8 = r3.n();
        r17 = r16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x0453, code lost:
    
        if (r17 == 0) goto L239;
     */
    /* JADX WARN: Code restructure failed: missing block: B:232:0x0455, code lost:
    
        r3.h('#');
        r2 = r3.p();
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x0460, code lost:
    
        if (r3.e() == false) goto L235;
     */
    /* JADX WARN: Code restructure failed: missing block: B:234:0x0462, code lost:
    
        r8 = r3.n();
     */
    /* JADX WARN: Code restructure failed: missing block: B:235:0x0466, code lost:
    
        if (r2 <= 0) goto L237;
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x0468, code lost:
    
        r2 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x046a, code lost:
    
        r2 = r16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:238:0x046c, code lost:
    
        r17 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:239:0x046f, code lost:
    
        r3.j();
        r8 = r3.n();
     */
    /* JADX WARN: Code restructure failed: missing block: B:240:0x0477, code lost:
    
        r3.j();
        r17 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:241:0x047c, code lost:
    
        r15 = '\t';
     */
    /* JADX WARN: Code restructure failed: missing block: B:242:0x0480, code lost:
    
        r2 = r3.d(r14, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:243:0x048c, code lost:
    
        if (r2.j().isEmpty() == false) goto L245;
     */
    /* JADX WARN: Code restructure failed: missing block: B:244:0x048e, code lost:
    
        r3 = new vi.h(r7, new I6.C0914s(7));
     */
    /* JADX WARN: Code restructure failed: missing block: B:245:0x049a, code lost:
    
        r3 = new vi.h(r7, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x04a0, code lost:
    
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:247:0x04a1, code lost:
    
        if (r3 == null) goto L249;
     */
    /* JADX WARN: Code restructure failed: missing block: B:248:0x04a3, code lost:
    
        r2 = new Ai.a[1];
        r2[r16] = r3;
        r3 = new L.i(r2);
        r3.f12064b = r5.length();
     */
    /* JADX WARN: Code restructure failed: missing block: B:249:0x04b5, code lost:
    
        r2 = r5.charAt(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:250:0x04bb, code lost:
    
        if (r2 == '-') goto L271;
     */
    /* JADX WARN: Code restructure failed: missing block: B:252:0x04bf, code lost:
    
        if (r2 == '=') goto L254;
     */
    /* JADX WARN: Code restructure failed: missing block: B:254:0x04c3, code lost:
    
        r2 = r4 + 1;
        r7 = r5.length();
     */
    /* JADX WARN: Code restructure failed: missing block: B:255:0x04c9, code lost:
    
        if (r2 >= r7) goto L435;
     */
    /* JADX WARN: Code restructure failed: missing block: B:257:0x04cf, code lost:
    
        if (r5.charAt(r2) == '=') goto L259;
     */
    /* JADX WARN: Code restructure failed: missing block: B:258:0x04d1, code lost:
    
        r7 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:259:0x04d3, code lost:
    
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:260:0x04d6, code lost:
    
        r2 = r5.length();
     */
    /* JADX WARN: Code restructure failed: missing block: B:261:0x04da, code lost:
    
        if (r7 >= r2) goto L436;
     */
    /* JADX WARN: Code restructure failed: missing block: B:262:0x04dc, code lost:
    
        r3 = r5.charAt(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:263:0x04e2, code lost:
    
        if (r3 == '\t') goto L438;
     */
    /* JADX WARN: Code restructure failed: missing block: B:265:0x04e6, code lost:
    
        if (r3 == ' ') goto L439;
     */
    /* JADX WARN: Code restructure failed: missing block: B:266:0x04e8, code lost:
    
        r2 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:267:0x04ea, code lost:
    
        r7 = r7 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:269:0x04f1, code lost:
    
        if (r2 < r5.length()) goto L271;
     */
    /* JADX WARN: Code restructure failed: missing block: B:270:0x04f3, code lost:
    
        r2 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:271:0x04f5, code lost:
    
        r4 = r4 + 1;
        r2 = r5.length();
     */
    /* JADX WARN: Code restructure failed: missing block: B:272:0x04fb, code lost:
    
        if (r4 >= r2) goto L440;
     */
    /* JADX WARN: Code restructure failed: missing block: B:274:0x0503, code lost:
    
        if (r5.charAt(r4) == '-') goto L276;
     */
    /* JADX WARN: Code restructure failed: missing block: B:275:0x0505, code lost:
    
        r2 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:276:0x0507, code lost:
    
        r4 = r4 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:277:0x050a, code lost:
    
        r3 = r5.length();
     */
    /* JADX WARN: Code restructure failed: missing block: B:278:0x050e, code lost:
    
        if (r2 >= r3) goto L442;
     */
    /* JADX WARN: Code restructure failed: missing block: B:279:0x0510, code lost:
    
        r4 = r5.charAt(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:280:0x0516, code lost:
    
        if (r4 == '\t') goto L444;
     */
    /* JADX WARN: Code restructure failed: missing block: B:282:0x051a, code lost:
    
        if (r4 == ' ') goto L445;
     */
    /* JADX WARN: Code restructure failed: missing block: B:283:0x051c, code lost:
    
        r3 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:284:0x051e, code lost:
    
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:286:0x0525, code lost:
    
        if (r3 < r5.length()) goto L288;
     */
    /* JADX WARN: Code restructure failed: missing block: B:287:0x0527, code lost:
    
        r2 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:288:0x0529, code lost:
    
        r2 = r16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:289:0x052b, code lost:
    
        if (r2 <= 0) goto L161;
     */
    /* JADX WARN: Code restructure failed: missing block: B:290:0x052d, code lost:
    
        r3 = (Ai.a) r11.f22903Y;
     */
    /* JADX WARN: Code restructure failed: missing block: B:291:0x0533, code lost:
    
        if ((r3 instanceof vi.o) == false) goto L293;
     */
    /* JADX WARN: Code restructure failed: missing block: B:292:0x0535, code lost:
    
        r3 = ((vi.o) r3).f45042b.f45025b;
        r4 = new I6.C0914s(7);
        r4.f9887b.addAll(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:293:0x0547, code lost:
    
        r4 = new I6.C0914s(7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:295:0x0553, code lost:
    
        if (r4.f9887b.isEmpty() != false) goto L161;
     */
    /* JADX WARN: Code restructure failed: missing block: B:296:0x0555, code lost:
    
        r3 = new vi.h(r2, r4);
        r2 = new Ai.a[1];
        r2[r16] = r3;
        r3 = new L.i(r2);
        r3.f12064b = r5.length();
        r3.f12063a = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:297:0x056e, code lost:
    
        r22 = r4;
        r23 = r7;
        r2 = r24.f44996h;
     */
    /* JADX WARN: Code restructure failed: missing block: B:298:0x0575, code lost:
    
        if (r2 < 4) goto L300;
     */
    /* JADX WARN: Code restructure failed: missing block: B:300:0x0579, code lost:
    
        r3 = r24.f44994f;
        r4 = r24.f44989a.f47188a;
        r5 = r4.length();
        r7 = r3;
        r12 = r16;
        r14 = r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:301:0x0587, code lost:
    
        r17 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:302:0x058d, code lost:
    
        if (r7 >= r5) goto L447;
     */
    /* JADX WARN: Code restructure failed: missing block: B:303:0x058f, code lost:
    
        r3 = r4.charAt(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:304:0x0593, code lost:
    
        if (r3 == '`') goto L308;
     */
    /* JADX WARN: Code restructure failed: missing block: B:305:0x0595, code lost:
    
        if (r3 == '~') goto L307;
     */
    /* JADX WARN: Code restructure failed: missing block: B:306:0x0597, code lost:
    
        r3 = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:307:0x0599, code lost:
    
        r14 = r14 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:308:0x059c, code lost:
    
        r12 = r12 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:309:0x059e, code lost:
    
        r7 = r7 + 1;
        r3 = r17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:310:0x05a4, code lost:
    
        if (r12 < 3) goto L323;
     */
    /* JADX WARN: Code restructure failed: missing block: B:311:0x05a6, code lost:
    
        if (r14 != 0) goto L322;
     */
    /* JADX WARN: Code restructure failed: missing block: B:312:0x05a8, code lost:
    
        r3 = r17 + r12;
        r5 = r4.length();
     */
    /* JADX WARN: Code restructure failed: missing block: B:313:0x05ae, code lost:
    
        if (r3 >= r5) goto L450;
     */
    /* JADX WARN: Code restructure failed: missing block: B:315:0x05b4, code lost:
    
        if (r4.charAt(r3) != '`') goto L317;
     */
    /* JADX WARN: Code restructure failed: missing block: B:317:0x05b8, code lost:
    
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:318:0x05bb, code lost:
    
        r3 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:319:0x05bd, code lost:
    
        if (r3 == (-1)) goto L321;
     */
    /* JADX WARN: Code restructure failed: missing block: B:321:0x05c0, code lost:
    
        r3 = new vi.g('`', r12, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:322:0x05c6, code lost:
    
        r3 = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:323:0x05c7, code lost:
    
        if (r14 < r3) goto L326;
     */
    /* JADX WARN: Code restructure failed: missing block: B:324:0x05c9, code lost:
    
        if (r12 != 0) goto L326;
     */
    /* JADX WARN: Code restructure failed: missing block: B:325:0x05cb, code lost:
    
        r3 = new vi.g('~', r14, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:326:0x05d1, code lost:
    
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:327:0x05d2, code lost:
    
        if (r3 == null) goto L161;
     */
    /* JADX WARN: Code restructure failed: missing block: B:328:0x05d4, code lost:
    
        r2 = new Ai.a[1];
        r2[r16] = r3;
        r4 = new L.i(r2);
        r4.f12064b = r17 + r3.f45004a.f46915h;
        r2 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:329:0x05e8, code lost:
    
        r22 = r4;
        r23 = r7;
        r2 = r24.f44994f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:330:0x05f2, code lost:
    
        if (vi.b.i(r24, r2) == false) goto L161;
     */
    /* JADX WARN: Code restructure failed: missing block: B:331:0x05f4, code lost:
    
        r3 = r24.f44992d + r24.f44996h;
        r4 = r3 + 1;
        r5 = r24.f44989a.f47188a;
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:332:0x0605, code lost:
    
        if (r2 >= r5.length()) goto L339;
     */
    /* JADX WARN: Code restructure failed: missing block: B:333:0x0607, code lost:
    
        r2 = r5.charAt(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:334:0x060d, code lost:
    
        if (r2 == '\t') goto L338;
     */
    /* JADX WARN: Code restructure failed: missing block: B:336:0x0611, code lost:
    
        if (r2 == ' ') goto L338;
     */
    /* JADX WARN: Code restructure failed: missing block: B:338:0x0614, code lost:
    
        r4 = r3 + 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:339:0x0616, code lost:
    
        r3 = new Ai.a[1];
        r3[r16] = new vi.b();
        r2 = new L.i(r3);
        r2.f12065c = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:340:0x0627, code lost:
    
        if (r2 == null) goto L342;
     */
    /* JADX WARN: Code restructure failed: missing block: B:342:0x062a, code lost:
    
        r2 = r16;
        r4 = r22;
        r7 = r23;
        r12 = 4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:343:0x0635, code lost:
    
        r16 = r2;
        r22 = r4;
        r23 = r7;
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:344:0x063c, code lost:
    
        if (r2 != null) goto L346;
     */
    /* JADX WARN: Code restructure failed: missing block: B:345:0x063e, code lost:
    
        k(r24.f44994f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:346:0x0645, code lost:
    
        r3 = r24.f44991c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:347:0x0647, code lost:
    
        if (r1 <= 0) goto L349;
     */
    /* JADX WARN: Code restructure failed: missing block: B:348:0x0649, code lost:
    
        f(r1);
        r1 = r16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:349:0x064e, code lost:
    
        r4 = r2.f12064b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x009a, code lost:
    
        r1 = r6.size() - r4;
        r4 = ((vi.e) r6.get(r4 - 1)).f44985a;
        r7 = r24.f44991c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:350:0x0651, code lost:
    
        if (r4 == (-1)) goto L352;
     */
    /* JADX WARN: Code restructure failed: missing block: B:351:0x0653, code lost:
    
        k(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:352:0x0657, code lost:
    
        r4 = r2.f12065c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:353:0x0659, code lost:
    
        if (r4 == (-1)) goto L355;
     */
    /* JADX WARN: Code restructure failed: missing block: B:354:0x065b, code lost:
    
        j(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:356:0x0660, code lost:
    
        if (r2.f12063a == false) goto L361;
     */
    /* JADX WARN: Code restructure failed: missing block: B:357:0x0662, code lost:
    
        r4 = ((vi.e) r6.remove(r6.size() - 1)).f44985a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:358:0x0674, code lost:
    
        if ((r4 instanceof vi.o) == false) goto L360;
     */
    /* JADX WARN: Code restructure failed: missing block: B:359:0x0676, code lost:
    
        b((vi.o) r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00b0, code lost:
    
        if ((r4.e() instanceof yi.t) != false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:360:0x067c, code lost:
    
        r4.d();
        r4.e().f();
        r4 = r4.e().b();
     */
    /* JADX WARN: Code restructure failed: missing block: B:361:0x068f, code lost:
    
        r4 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:362:0x0690, code lost:
    
        r2 = (Ai.a[]) r2.f12066d;
        r7 = r2.length;
        r8 = r16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:363:0x0697, code lost:
    
        if (r8 >= r7) goto L412;
     */
    /* JADX WARN: Code restructure failed: missing block: B:364:0x0699, code lost:
    
        r9 = r2[r8];
        a(new vi.e(r9, r3));
     */
    /* JADX WARN: Code restructure failed: missing block: B:365:0x06a3, code lost:
    
        if (r4 == null) goto L414;
     */
    /* JADX WARN: Code restructure failed: missing block: B:366:0x06a5, code lost:
    
        r9.e().d(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:367:0x06ac, code lost:
    
        r8 = r8 + 1;
        r22 = r9;
        r9 = r9.f();
     */
    /* JADX WARN: Code restructure failed: missing block: B:368:0x06b6, code lost:
    
        r2 = r16;
        r4 = r22;
        r7 = r23;
        r10 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:369:0x06c1, code lost:
    
        k(r24.f44994f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:370:0x06c6, code lost:
    
        r7 = r23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:371:0x06c9, code lost:
    
        r22 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:372:0x06cb, code lost:
    
        if (r10 != false) goto L379;
     */
    /* JADX WARN: Code restructure failed: missing block: B:374:0x06cf, code lost:
    
        if (r24.f44997i != false) goto L379;
     */
    /* JADX WARN: Code restructure failed: missing block: B:375:0x06d1, code lost:
    
        r2 = h();
        r2.getClass();
     */
    /* JADX WARN: Code restructure failed: missing block: B:376:0x06da, code lost:
    
        if ((r2 instanceof vi.o) == false) goto L379;
     */
    /* JADX WARN: Code restructure failed: missing block: B:377:0x06dc, code lost:
    
        ((vi.e) o0.AbstractC4472a.d(1, r6)).f44986b = r7;
        c();
     */
    /* JADX WARN: Code restructure failed: missing block: B:378:0x06e8, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:379:0x06e9, code lost:
    
        if (r1 <= 0) goto L381;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00b6, code lost:
    
        if (r4.f() == false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:380:0x06eb, code lost:
    
        f(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:382:0x06f2, code lost:
    
        if (r22.f() != false) goto L385;
     */
    /* JADX WARN: Code restructure failed: missing block: B:383:0x06f4, code lost:
    
        c();
     */
    /* JADX WARN: Code restructure failed: missing block: B:384:0x06f7, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:386:0x06fa, code lost:
    
        if (r24.f44997i != false) goto L389;
     */
    /* JADX WARN: Code restructure failed: missing block: B:387:0x06fc, code lost:
    
        a(new vi.e(new vi.o(), r7));
        c();
     */
    /* JADX WARN: Code restructure failed: missing block: B:388:0x070c, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:389:0x070d, code lost:
    
        d();
     */
    /* JADX WARN: Code restructure failed: missing block: B:390:0x0710, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00b9, code lost:
    
        r9 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00bb, code lost:
    
        r9 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00bc, code lost:
    
        r10 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00bd, code lost:
    
        if (r9 == false) goto L401;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00bf, code lost:
    
        r7 = r24.f44991c;
        g();
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00c6, code lost:
    
        if (r24.f44997i != false) goto L402;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00c8, code lost:
    
        r12 = 4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00cb, code lost:
    
        if (r24.f44996h >= 4) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00db, code lost:
    
        if (java.lang.Character.isLetter(java.lang.Character.codePointAt(r24.f44989a.f47188a, r24.f44994f)) == false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00dd, code lost:
    
        r22 = r4;
        r23 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00e3, code lost:
    
        r11 = new W7.f(r4, 26);
        r13 = r24.f44998j.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00f4, code lost:
    
        if (r13.hasNext() == false) goto L405;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00f6, code lost:
    
        r16 = r2;
        r5 = ' ';
        r3 = '\t';
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0107, code lost:
    
        switch(((vi.a) r13.next()).f44974a) {
            case 0: goto L329;
            case 1: goto L297;
            case 2: goto L203;
            case 3: goto L187;
            case 4: goto L180;
            case 5: goto L88;
            default: goto L55;
        };
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x010c, code lost:
    
        if (r24.f44996h < r12) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0110, code lost:
    
        r2 = r24.f44994f;
        r14 = r24.f44989a.f47188a;
        r12 = r14.length();
        r21 = r16;
        r22 = r21;
        r23 = r22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0120, code lost:
    
        if (r2 >= r12) goto L408;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0122, code lost:
    
        r8 = r14.charAt(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0126, code lost:
    
        if (r8 == r3) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0128, code lost:
    
        if (r8 == r5) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x012a, code lost:
    
        if (r8 == '*') goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x012e, code lost:
    
        if (r8 == '-') goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0132, code lost:
    
        if (r8 == '_') goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0135, code lost:
    
        r22 = r22 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0139, code lost:
    
        r8 = r21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x013c, code lost:
    
        r21 = r21 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0143, code lost:
    
        r8 = r21;
        r23 = r23 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x014c, code lost:
    
        r8 = r21;
        r23 = r23;
        r22 = r22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0156, code lost:
    
        r2 = r2 + 1;
        r21 = r8;
        r3 = '\t';
        r5 = ' ';
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x015f, code lost:
    
        r8 = r21;
        r5 = r22;
        r3 = r23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0166, code lost:
    
        if (r8 < 3) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0168, code lost:
    
        if (r5 != 0) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x016a, code lost:
    
        if (r3 == 0) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x016c, code lost:
    
        if (r5 < 3) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x016e, code lost:
    
        if (r8 != 0) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0170, code lost:
    
        if (r3 == 0) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0172, code lost:
    
        if (r3 < 3) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0174, code lost:
    
        if (r8 != 0) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0176, code lost:
    
        if (r5 != 0) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0178, code lost:
    
        r5 = new Ai.a[1];
        r5[r16] = new vi.d(1);
        r2 = new L.i(r5);
        r2.f12064b = r14.length();
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x018e, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x018f, code lost:
    
        r22 = r4;
        r23 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0195, code lost:
    
        r3 = (Ai.a) r11.f22903Y;
        r5 = r24.f44996h;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x019c, code lost:
    
        if (r5 < 4) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x019e, code lost:
    
        r22 = r4;
        r23 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x01a4, code lost:
    
        r8 = r24.f44994f;
        r12 = r24.f44992d + r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x01ab, code lost:
    
        if ((r3 instanceof vi.o) == false) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x01ad, code lost:
    
        r5 = ((vi.o) r3).f45042b.f45025b;
        r14 = new I6.C0914s(7);
        r14.f9887b.addAll(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x01bf, code lost:
    
        r14 = new I6.C0914s(7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x01c4, code lost:
    
        r2 = r14.f9887b.isEmpty();
        r5 = r24.f44989a.f47188a;
        r14 = r5.charAt(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x01d2, code lost:
    
        if (r14 == '*') goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x01d6, code lost:
    
        if (r14 == '+') goto L126;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v67 */
    /* JADX WARN: Type inference failed for: r3v72 */
    /* JADX WARN: Type inference failed for: r3v86 */
    /* JADX WARN: Type inference failed for: r3v87 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void i(java.lang.String r25) {
        /*
            Method dump skipped, instruction units count: 1850
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: vi.f.i(java.lang.String):void");
    }

    public final void j(int i5) {
        int i10;
        int i11 = this.f44995g;
        if (i5 >= i11) {
            this.f44991c = this.f44994f;
            this.f44992d = i11;
        }
        int length = this.f44989a.f47188a.length();
        while (true) {
            i10 = this.f44992d;
            if (i10 >= i5 || this.f44991c == length) {
                break;
            } else {
                e();
            }
        }
        if (i10 <= i5) {
            this.f44993e = false;
            return;
        }
        this.f44991c--;
        this.f44992d = i5;
        this.f44993e = true;
    }

    public final void k(int i5) {
        int i10 = this.f44994f;
        if (i5 >= i10) {
            this.f44991c = i10;
            this.f44992d = this.f44995g;
        }
        int length = this.f44989a.f47188a.length();
        while (true) {
            int i11 = this.f44991c;
            if (i11 >= i5 || i11 == length) {
                break;
            } else {
                e();
            }
        }
        this.f44993e = false;
    }
}
