package s1;

import android.graphics.Outline;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.Build;
import h2.m;
import java.util.Locale;
import kotlin.jvm.internal.n;
import o1.C4519a;
import o1.C4520b;
import o1.C4522d;
import p1.C4598g;
import p1.C4600i;
import p1.M;
import p1.N;
import p1.O;
import p1.P;
import p1.T;
import p1.a0;
import r1.AbstractC4972d;
import r1.C4970b;
import u8.AbstractC5378l6;
import u8.I0;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f40724a;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Outline f40729f;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public float f40733j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public P f40734k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public T f40735l;
    public C4600i m;
    public boolean n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public C4970b f40736o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public C4598g f40737p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f40738q;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f40740s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public long f40741t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public long f40742u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public long f40743v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f40744w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public RectF f40745x;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public h2.c f40725b = AbstractC4972d.f40188a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public m f40726c = m.f33889X;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public n f40727d = C5080a.f40721Y;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final a0 f40728e = new a0(this, 1);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f40730g = true;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f40731h = 0;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f40732i = 9205357640488583168L;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Ne.e f40739r = new Ne.e();

    static {
        String lowerCase = Build.FINGERPRINT.toLowerCase(Locale.ROOT);
        kotlin.jvm.internal.m.d(lowerCase, "toLowerCase(...)");
        lowerCase.equals("robolectric");
    }

    public b(d dVar) {
        this.f40724a = dVar;
        dVar.D(false);
        this.f40741t = 0L;
        this.f40742u = 0L;
        this.f40743v = 9205357640488583168L;
    }

    public final void a() {
        Outline outline;
        if (this.f40730g) {
            boolean z10 = this.f40744w;
            Outline outline2 = null;
            d dVar = this.f40724a;
            if (z10 || dVar.K() > 0.0f) {
                T t10 = this.f40735l;
                if (t10 != null) {
                    RectF rectF = this.f40745x;
                    if (rectF == null) {
                        rectF = new RectF();
                        this.f40745x = rectF;
                    }
                    boolean z11 = t10 instanceof C4600i;
                    if (!z11) {
                        throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
                    }
                    Path path = ((C4600i) t10).f38543a;
                    path.computeBounds(rectF, false);
                    int i5 = Build.VERSION.SDK_INT;
                    if (i5 > 28 || ((C4600i) t10).f38543a.isConvex()) {
                        outline = this.f40729f;
                        if (outline == null) {
                            outline = new Outline();
                            this.f40729f = outline;
                        }
                        if (i5 >= 30) {
                            if (!z11) {
                                throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
                            }
                            outline.setPath(path);
                        } else {
                            if (!z11) {
                                throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
                            }
                            outline.setConvexPath(path);
                        }
                        this.n = !outline.canClip();
                    } else {
                        Outline outline3 = this.f40729f;
                        if (outline3 != null) {
                            outline3.setEmpty();
                        }
                        this.n = true;
                        outline = null;
                    }
                    this.f40735l = t10;
                    if (outline != null) {
                        outline.setAlpha(dVar.a());
                        outline2 = outline;
                    }
                    dVar.h(outline2, (4294967295L & ((long) Math.round(rectF.height()))) | (((long) Math.round(rectF.width())) << 32));
                    if (this.n && this.f40744w) {
                        dVar.D(false);
                        dVar.j();
                    } else {
                        dVar.D(this.f40744w);
                    }
                } else {
                    dVar.D(this.f40744w);
                    Outline outline4 = this.f40729f;
                    if (outline4 == null) {
                        outline4 = new Outline();
                        this.f40729f = outline4;
                    }
                    Outline outline5 = outline4;
                    long jC = I0.c(this.f40742u);
                    long j6 = this.f40731h;
                    long j10 = this.f40732i;
                    if (j10 != 9205357640488583168L) {
                        jC = j10;
                    }
                    int i10 = (int) (j6 >> 32);
                    int i11 = (int) (j6 & 4294967295L);
                    int i12 = (int) (jC >> 32);
                    int i13 = (int) (jC & 4294967295L);
                    outline5.setRoundRect(Math.round(Float.intBitsToFloat(i10)), Math.round(Float.intBitsToFloat(i11)), Math.round(Float.intBitsToFloat(i12) + Float.intBitsToFloat(i10)), Math.round(Float.intBitsToFloat(i13) + Float.intBitsToFloat(i11)), this.f40733j);
                    outline5.setAlpha(dVar.a());
                    dVar.h(outline5, (4294967295L & ((long) Math.round(Float.intBitsToFloat(i13)))) | (((long) Math.round(Float.intBitsToFloat(i12))) << 32));
                }
            } else {
                dVar.D(false);
                dVar.h(null, 0L);
            }
        }
        this.f40730g = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void b() {
        /*
            r15 = this;
            boolean r0 = r15.f40740s
            if (r0 == 0) goto L75
            int r0 = r15.f40738q
            if (r0 != 0) goto L75
            Ne.e r0 = r15.f40739r
            java.lang.Object r1 = r0.f15108b
            s1.b r1 = (s1.b) r1
            if (r1 == 0) goto L1c
            int r2 = r1.f40738q
            int r2 = r2 + (-1)
            r1.f40738q = r2
            r1.b()
            r1 = 0
            r0.f15108b = r1
        L1c:
            java.lang.Object r0 = r0.f15110d
            a0.I r0 = (a0.C1797I) r0
            if (r0 == 0) goto L70
            java.lang.Object[] r1 = r0.f24983b
            long[] r2 = r0.f24982a
            int r3 = r2.length
            int r3 = r3 + (-2)
            if (r3 < 0) goto L6d
            r4 = 0
            r5 = r4
        L2d:
            r6 = r2[r5]
            long r8 = ~r6
            r10 = 7
            long r8 = r8 << r10
            long r8 = r8 & r6
            r10 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r8 = r8 & r10
            int r8 = (r8 > r10 ? 1 : (r8 == r10 ? 0 : -1))
            if (r8 == 0) goto L68
            int r8 = r5 - r3
            int r8 = ~r8
            int r8 = r8 >>> 31
            r9 = 8
            int r8 = 8 - r8
            r10 = r4
        L47:
            if (r10 >= r8) goto L66
            r11 = 255(0xff, double:1.26E-321)
            long r11 = r11 & r6
            r13 = 128(0x80, double:6.3E-322)
            int r11 = (r11 > r13 ? 1 : (r11 == r13 ? 0 : -1))
            if (r11 >= 0) goto L62
            int r11 = r5 << 3
            int r11 = r11 + r10
            r11 = r1[r11]
            s1.b r11 = (s1.b) r11
            int r12 = r11.f40738q
            int r12 = r12 + (-1)
            r11.f40738q = r12
            r11.b()
        L62:
            long r6 = r6 >> r9
            int r10 = r10 + 1
            goto L47
        L66:
            if (r8 != r9) goto L6d
        L68:
            if (r5 == r3) goto L6d
            int r5 = r5 + 1
            goto L2d
        L6d:
            r0.b()
        L70:
            s1.d r0 = r15.f40724a
            r0.j()
        L75:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: s1.b.b():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0094  */
    /* JADX WARN: Type inference failed for: r1v5, types: [fg.k, kotlin.jvm.internal.n] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void c(r1.InterfaceC4973e r15) {
        /*
            r14 = this;
            Ne.e r0 = r14.f40739r
            java.lang.Object r1 = r0.f15108b
            s1.b r1 = (s1.b) r1
            r0.f15109c = r1
            java.lang.Object r1 = r0.f15110d
            a0.I r1 = (a0.C1797I) r1
            if (r1 == 0) goto L29
            boolean r2 = r1.h()
            if (r2 == 0) goto L29
            java.lang.Object r2 = r0.f15111e
            a0.I r2 = (a0.C1797I) r2
            if (r2 != 0) goto L23
            a0.I r2 = a0.Q.f25007a
            a0.I r2 = new a0.I
            r2.<init>()
            r0.f15111e = r2
        L23:
            r2.j(r1)
            r1.b()
        L29:
            r1 = 1
            r0.f15107a = r1
            kotlin.jvm.internal.n r1 = r14.f40727d
            r1.invoke(r15)
            r15 = 0
            r0.f15107a = r15
            java.lang.Object r1 = r0.f15109c
            s1.b r1 = (s1.b) r1
            if (r1 == 0) goto L43
            int r2 = r1.f40738q
            int r2 = r2 + (-1)
            r1.f40738q = r2
            r1.b()
        L43:
            java.lang.Object r0 = r0.f15111e
            a0.I r0 = (a0.C1797I) r0
            if (r0 == 0) goto L9c
            boolean r1 = r0.h()
            if (r1 == 0) goto L9c
            java.lang.Object[] r1 = r0.f24983b
            long[] r2 = r0.f24982a
            int r3 = r2.length
            int r3 = r3 + (-2)
            if (r3 < 0) goto L99
            r4 = r15
        L59:
            r5 = r2[r4]
            long r7 = ~r5
            r9 = 7
            long r7 = r7 << r9
            long r7 = r7 & r5
            r9 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r7 = r7 & r9
            int r7 = (r7 > r9 ? 1 : (r7 == r9 ? 0 : -1))
            if (r7 == 0) goto L94
            int r7 = r4 - r3
            int r7 = ~r7
            int r7 = r7 >>> 31
            r8 = 8
            int r7 = 8 - r7
            r9 = r15
        L73:
            if (r9 >= r7) goto L92
            r10 = 255(0xff, double:1.26E-321)
            long r10 = r10 & r5
            r12 = 128(0x80, double:6.3E-322)
            int r10 = (r10 > r12 ? 1 : (r10 == r12 ? 0 : -1))
            if (r10 >= 0) goto L8e
            int r10 = r4 << 3
            int r10 = r10 + r9
            r10 = r1[r10]
            s1.b r10 = (s1.b) r10
            int r11 = r10.f40738q
            int r11 = r11 + (-1)
            r10.f40738q = r11
            r10.b()
        L8e:
            long r5 = r5 >> r8
            int r9 = r9 + 1
            goto L73
        L92:
            if (r7 != r8) goto L99
        L94:
            if (r4 == r3) goto L99
            int r4 = r4 + 1
            goto L59
        L99:
            r0.b()
        L9c:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: s1.b.c(r1.e):void");
    }

    public final P d() {
        P n;
        P p9 = this.f40734k;
        T t10 = this.f40735l;
        if (p9 != null) {
            return p9;
        }
        if (t10 != null) {
            M m = new M(t10);
            this.f40734k = m;
            return m;
        }
        long jC = I0.c(this.f40742u);
        long j6 = this.f40731h;
        long j10 = this.f40732i;
        if (j10 != 9205357640488583168L) {
            jC = j10;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j6 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j6 & 4294967295L));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jC >> 32)) + fIntBitsToFloat;
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jC & 4294967295L)) + fIntBitsToFloat2;
        float f3 = this.f40733j;
        if (f3 > 0.0f) {
            n = new O(AbstractC5378l6.a(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3, fIntBitsToFloat4, (((long) Float.floatToRawIntBits(f3)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(f3)))));
        } else {
            n = new N(new C4520b(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3, fIntBitsToFloat4));
        }
        this.f40734k = n;
        return n;
    }

    public final void e(long j6, long j10, float f3) {
        if (C4519a.b(this.f40731h, j6) && C4522d.a(this.f40732i, j10) && this.f40733j == f3 && this.f40735l == null) {
            return;
        }
        this.f40734k = null;
        this.f40735l = null;
        this.f40730g = true;
        this.n = false;
        this.f40731h = j6;
        this.f40732i = j10;
        this.f40733j = f3;
        a();
    }
}
