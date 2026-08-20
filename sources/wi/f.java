package wi;

import H4.I;
import ph.G;
import s0.C5067m;
import yi.k;

/* JADX INFO: loaded from: classes2.dex */
public final class f implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C5067m f45322a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C5067m f45323b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C5067m f45324c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C5067m f45325d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C5067m f45326e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C5067m f45327f;

    static {
        vc.a aVarB = C5067m.b();
        aVarB.c('A', 'Z');
        aVarB.c('a', 'z');
        C5067m c5067m = new C5067m(aVarB);
        f45322a = c5067m;
        f45323b = c5067m;
        vc.a aVarE = c5067m.e();
        aVarE.c('0', '9');
        aVarE.a('-');
        f45324c = new C5067m(aVarE);
        vc.a aVarE2 = c5067m.e();
        aVarE2.a('_');
        aVarE2.a(':');
        C5067m c5067m2 = new C5067m(aVarE2);
        f45325d = c5067m2;
        vc.a aVarE3 = c5067m2.e();
        aVarE3.c('0', '9');
        aVarE3.a('.');
        aVarE3.a('-');
        f45326e = new C5067m(aVarE3);
        vc.a aVarB2 = C5067m.b();
        aVarB2.a(' ');
        aVarB2.a('\t');
        aVarB2.a('\n');
        aVarB2.a((char) 11);
        aVarB2.a('\f');
        aVarB2.a('\r');
        aVarB2.a('\"');
        aVarB2.a('\'');
        aVarB2.a('=');
        aVarB2.a('<');
        aVarB2.a('>');
        aVarB2.a('`');
        f45327f = new C5067m(aVarB2);
    }

    public static G b(D4.e eVar, I i5) {
        i5.d(eVar, i5.n()).j();
        return new G(9, new k(), i5.n());
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0038, code lost:
    
        if (r10.g(wi.f.f45325d) < 1) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x0182, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0030, code lost:
    
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x003a, code lost:
    
        r10.g(wi.f.f45326e);
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0043, code lost:
    
        if (r10.p() < 1) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0045, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0047, code lost:
    
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x004e, code lost:
    
        if (r10.k('=') == false) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0050, code lost:
    
        r10.p();
        r1 = r10.m();
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0059, code lost:
    
        if (r1 != '\'') goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x005b, code lost:
    
        r10.j();
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0062, code lost:
    
        if (r10.b('\'') >= 0) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0065, code lost:
    
        r10.j();
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x006b, code lost:
    
        if (r1 != '\"') goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x006d, code lost:
    
        r10.j();
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0074, code lost:
    
        if (r10.b('\"') >= 0) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0077, code lost:
    
        r10.j();
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x007b, code lost:
    
        r1 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x007c, code lost:
    
        r2 = r10.m();
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0080, code lost:
    
        if (r2 != 0) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0082, code lost:
    
        r1 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x008e, code lost:
    
        if (((java.util.BitSet) wi.f.f45327f.f40690X).get(r2) == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0090, code lost:
    
        if (r1 > 0) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0097, code lost:
    
        if (r10.p() < 1) goto L7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x009a, code lost:
    
        r1 = r1 + 1;
        r10.j();
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00a0, code lost:
    
        r10.k('/');
        r8 = r10.k('>');
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00a7, code lost:
    
        if (r8 == false) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00ad, code lost:
    
        return b(r0, r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x002b, code lost:
    
        if (r10.p() >= 1) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x002d, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x002f, code lost:
    
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0030, code lost:
    
        if (r1 == false) goto L114;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x0097 -> B:6:0x002d). Please report as a decompilation issue!!! */
    @Override // wi.g
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final ph.G a(vi.j r10) {
        /*
            Method dump skipped, instruction units count: 388
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: wi.f.a(vi.j):ph.G");
    }
}
