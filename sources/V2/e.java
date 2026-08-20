package V2;

import Eh.C0423k;
import H4.C0790f;
import Mg.q;
import Mg.v;
import P7.InterfaceC1328n;
import R0.C1435k0;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1436l;
import Z4.d0;
import Zg.A;
import Zg.AbstractC1776e;
import android.content.ComponentName;
import android.content.pm.PackageManager;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Parcel;
import android.util.Log;
import android.view.Window;
import android.widget.TextView;
import androidx.fragment.app.K;
import androidx.fragment.app.N;
import androidx.work.impl.WorkDatabaseVersions;
import bf.C2069m;
import bf.C2075s;
import bf.EnumC2070n;
import c5.C2164a;
import com.google.crypto.tink.shaded.protobuf.S;
import com.google.firebase.encoders.json.BuildConfig;
import com.web2native.T;
import d0.AbstractC3372e;
import d0.C3400x;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import g1.AbstractC3572f;
import g1.AbstractC3584r;
import i.InterfaceC3678b;
import ih.InterfaceC3860o;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Stack;
import java.util.concurrent.locks.ReentrantLock;
import k0.H0;
import k5.InterfaceC4057a;
import l.y;
import l.z;
import l0.C4118a;
import l0.C4124g;
import l0.InterfaceC4119b;
import l2.InterfaceC4132E;
import l5.InterfaceC4155d;
import l8.C4206a;
import p.MenuC4576l;
import p.w;
import q.InterfaceC4771l;
import qa.InterfaceC4876a;
import r0.C4958p;
import r0.C4967y;
import u8.AbstractC5361j7;
import u8.AbstractC5450t7;
import u8.o8;
import vg.InterfaceC5809e;
import vg.InterfaceC5812h;
import y.O;

/* JADX INFO: loaded from: classes.dex */
public class e implements f, W6.h, com.bumptech.glide.load.data.f, InterfaceC3678b, he.i, k5.b, InterfaceC4132E, w, InterfaceC4119b, InterfaceC1328n, m9.c, oh.m, InterfaceC4771l, InterfaceC4876a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f22334X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object f22335Y;

    public /* synthetic */ e(Object obj, int i5) {
        this.f22334X = i5;
        this.f22335Y = obj;
    }

    @Override // p.w
    public boolean N(MenuC4576l menuC4576l) {
        Window.Callback callback;
        z zVar = (z) this.f22335Y;
        if (menuC4576l != menuC4576l.k() || !zVar.K0 || (callback = zVar.f36123q0.getCallback()) == null || zVar.f36104V0) {
            return true;
        }
        callback.onMenuOpened(108, menuC4576l);
        return true;
    }

    @Override // he.i
    public he.n a() {
        C2069m c2069m = (C2069m) this.f22335Y;
        return new Rg.o((C2075s) c2069m.f27341f, (String) c2069m.f27338c, (String) c2069m.f27339d, (String) c2069m.f27340e, (C0790f) c2069m.f27343h);
    }

    @Override // P7.InterfaceC1328n
    public void accept(Object obj, Object obj2) {
        L7.d dVar = new L7.d(1, (G8.i) obj2);
        l8.e eVar = (l8.e) ((l8.d) obj).w();
        J7.f fVar = (J7.f) this.f22335Y;
        Parcel parcelW1 = eVar.w1();
        int i5 = l8.c.f36683a;
        parcelW1.writeStrongBinder(dVar);
        l8.c.b(parcelW1, fVar);
        eVar.x1(parcelW1, 10);
    }

    @Override // com.bumptech.glide.load.data.f
    public void b() {
    }

    @Override // p.w
    public void c(MenuC4576l menuC4576l, boolean z10) {
        y yVar;
        z zVar = (z) this.f22335Y;
        MenuC4576l menuC4576lK = menuC4576l.k();
        int i5 = 0;
        boolean z11 = menuC4576lK != menuC4576l;
        if (z11) {
            menuC4576l = menuC4576lK;
        }
        y[] yVarArr = zVar.f36099Q0;
        int length = yVarArr != null ? yVarArr.length : 0;
        while (true) {
            if (i5 < length) {
                yVar = yVarArr[i5];
                if (yVar != null && yVar.f36075h == menuC4576l) {
                    break;
                } else {
                    i5++;
                }
            } else {
                yVar = null;
                break;
            }
        }
        if (yVar != null) {
            if (!z11) {
                zVar.s(yVar, z10);
            } else {
                zVar.p(yVar.f36068a, yVar, menuC4576lK);
                zVar.s(yVar, true);
            }
        }
    }

    @Override // V2.f
    public void d(Object obj) {
        W2.d e10 = (W2.d) obj;
        kotlin.jvm.internal.m.e(e10, "e");
        C0423k c0423k = (C0423k) this.f22335Y;
        if (c0423k.a()) {
            c0423k.resumeWith(AbstractC5361j7.a(e10));
        }
    }

    @Override // com.bumptech.glide.load.data.f
    public Object e() {
        ByteBuffer byteBuffer = (ByteBuffer) this.f22335Y;
        byteBuffer.position(0);
        return byteBuffer;
    }

    @Override // l2.InterfaceC4132E
    public long f(h2.k kVar, long j6, h2.m mVar, long j10) {
        long j11 = ((h2.j) ((InterfaceC3541a) this.f22335Y).invoke()).f33882a;
        return (((long) j0.b.a(kVar.f33884a + ((int) (j11 >> 32)), (int) (j10 >> 32), (int) (j6 >> 32), mVar == h2.m.f33889X)) << 32) | (((long) j0.b.a(kVar.f33885b + ((int) (j11 & 4294967295L)), (int) (j10 & 4294967295L), (int) (j6 & 4294967295L), true)) & 4294967295L);
    }

    @Override // qa.InterfaceC4876a
    public Rect g() {
        Point[] pointArr = ((o8) this.f22335Y).f43510j0;
        if (pointArr == null) {
            return null;
        }
        int iMax = Integer.MIN_VALUE;
        int iMin = Integer.MAX_VALUE;
        int iMin2 = Integer.MAX_VALUE;
        int iMax2 = Integer.MIN_VALUE;
        for (Point point : pointArr) {
            iMin = Math.min(iMin, point.x);
            iMax = Math.max(iMax, point.x);
            iMin2 = Math.min(iMin2, point.y);
            iMax2 = Math.max(iMax2, point.y);
        }
        return new Rect(iMin, iMin2, iMax, iMax2);
    }

    @Override // qa.InterfaceC4876a
    public int getFormat() {
        return ((o8) this.f22335Y).f43506X;
    }

    @Override // W6.h
    public int h() {
        return (l() << 8) | l();
    }

    @Override // qa.InterfaceC4876a
    public String i() {
        return ((o8) this.f22335Y).f43508Z;
    }

    @Override // qa.InterfaceC4876a
    public int j() {
        return ((o8) this.f22335Y).f43511k0;
    }

    @Override // k5.b
    public InterfaceC4057a k(String fileName) {
        kotlin.jvm.internal.m.e(fileName, "fileName");
        return new C2164a(((InterfaceC4155d) this.f22335Y).e0());
    }

    @Override // W6.h
    public short l() throws IOException {
        int i5 = ((InputStream) this.f22335Y).read();
        if (i5 != -1) {
            return (short) i5;
        }
        throw new W6.g();
    }

    @Override // oh.m
    public void lock() {
        ((ReentrantLock) this.f22335Y).lock();
    }

    public void m(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(-470461657);
        int i11 = (i10.h(this) ? 4 : 2) | i5;
        if (i10.S(i11 & 1, (i11 & 3) != 2)) {
            O o10 = (O) this.f22335Y;
            if (o10 == null) {
                i10.b0(-1044864639);
            } else {
                i10.b0(-1142083968);
                o10.a(i10, 8);
            }
            i10.p(false);
        } else {
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new T(this, i5, 4);
        }
    }

    public void n() {
        O o10 = (O) this.f22335Y;
        if (o10 != null) {
            fd.d dVar = (fd.d) o10.f46243e;
            PackageManager packageManager = (PackageManager) o10.f46239a;
            String packageName = (String) o10.f46240b;
            C1435k0 c1435k0 = dVar.f33563e;
            C1435k0 c1435k02 = dVar.f33564f;
            C1435k0 c1435k03 = dVar.f33562d;
            kotlin.jvm.internal.m.e(packageName, "packageName");
            C1435k0 c1435k04 = dVar.f33561c;
            if (((Number) c1435k04.getValue()).intValue() != 0) {
                packageManager.setComponentEnabledSetting(new ComponentName(packageName, (String) c1435k03.getValue()), ((Number) c1435k04.getValue()).intValue(), 1);
                packageManager.setComponentEnabledSetting(new ComponentName(packageName, (String) c1435k02.getValue()), ((Number) c1435k0.getValue()).intValue(), 1);
                c1435k04.setValue(0);
                c1435k0.setValue(0);
                c1435k03.setValue(BuildConfig.FLAVOR);
                c1435k02.setValue(BuildConfig.FLAVOR);
            }
        }
    }

    public void o(AbstractC1776e abstractC1776e) {
        if (!abstractC1776e.o()) {
            if (!(abstractC1776e instanceof A)) {
                String strValueOf = String.valueOf(abstractC1776e.getClass());
                throw new IllegalArgumentException(A0.c.n(new StringBuilder(strValueOf.length() + 49), "Has a new type of ByteString been created? Found ", strValueOf));
            }
            A a9 = (A) abstractC1776e;
            o(a9.f24837Z);
            o(a9.f24838i0);
            return;
        }
        int size = abstractC1776e.size();
        int[] iArr = A.f24835m0;
        int iBinarySearch = Arrays.binarySearch(iArr, size);
        if (iBinarySearch < 0) {
            iBinarySearch = (-(iBinarySearch + 1)) - 1;
        }
        int i5 = iArr[iBinarySearch + 1];
        Stack stack = (Stack) this.f22335Y;
        if (stack.isEmpty() || ((AbstractC1776e) stack.peek()).size() >= i5) {
            stack.push(abstractC1776e);
            return;
        }
        int i10 = iArr[iBinarySearch];
        AbstractC1776e a10 = (AbstractC1776e) stack.pop();
        while (!stack.isEmpty() && ((AbstractC1776e) stack.peek()).size() < i10) {
            a10 = new A((AbstractC1776e) stack.pop(), a10);
        }
        A a11 = new A(a10, abstractC1776e);
        while (!stack.isEmpty()) {
            int[] iArr2 = A.f24835m0;
            int iBinarySearch2 = Arrays.binarySearch(iArr2, a11.f24836Y);
            if (iBinarySearch2 < 0) {
                iBinarySearch2 = (-(iBinarySearch2 + 1)) - 1;
            }
            if (((AbstractC1776e) stack.peek()).size() >= iArr2[iBinarySearch2 + 1]) {
                break;
            } else {
                a11 = new A((AbstractC1776e) stack.pop(), a11);
            }
        }
        stack.push(a11);
    }

    @Override // i.InterfaceC3678b
    public void onActivityResult(Object obj) {
        Map map = (Map) obj;
        N n = (N) this.f22335Y;
        ArrayList arrayList = new ArrayList(map.values());
        int[] iArr = new int[arrayList.size()];
        for (int i5 = 0; i5 < arrayList.size(); i5++) {
            iArr[i5] = ((Boolean) arrayList.get(i5)).booleanValue() ? 0 : -1;
        }
        K k3 = (K) n.f26222C.pollFirst();
        if (k3 == null) {
            Log.w("FragmentManager", "No permissions were requested for " + this);
        } else {
            String str = k3.f26216X;
            if (n.f26234c.H(str) == null) {
                Log.w("FragmentManager", "Permission request result delivered for unknown Fragment " + str);
            }
        }
    }

    @Override // V2.f
    public void onResult(Object obj) {
        n result = (n) obj;
        kotlin.jvm.internal.m.e(result, "result");
        C0423k c0423k = (C0423k) this.f22335Y;
        if (c0423k.a()) {
            c0423k.resumeWith(result);
        }
    }

    public InterfaceC5809e p(Bg.o javaClass) {
        q qVar;
        kotlin.jvm.internal.m.e(javaClass, "javaClass");
        Yg.c cVarC = javaClass.c();
        if (cVarC != null) {
            Pg.f[] fVarArr = Pg.f.f16731X;
        }
        Class<?> declaringClass = javaClass.f3225a.getDeclaringClass();
        Bg.o oVar = declaringClass != null ? new Bg.o(declaringClass) : null;
        if (oVar != null) {
            InterfaceC5809e interfaceC5809eP = p(oVar);
            InterfaceC3860o interfaceC3860oW1 = interfaceC5809eP != null ? interfaceC5809eP.W1() : null;
            InterfaceC5812h interfaceC5812hG = interfaceC3860oW1 != null ? interfaceC3860oW1.g(javaClass.e(), Dg.c.f4027m0) : null;
            if (interfaceC5812hG instanceof InterfaceC5809e) {
                return (InterfaceC5809e) interfaceC5812hG;
            }
        } else if (cVarC != null && (qVar = (q) Qf.n.K(AbstractC5450t7.h(((Lg.d) this.f22335Y).c(cVarC.b())))) != null) {
            v vVar = qVar.f14768p0.f14705d;
            vVar.getClass();
            return vVar.v(javaClass.e(), javaClass);
        }
        return null;
    }

    @Override // W6.h
    public int q(int i5, byte[] bArr) throws W6.g {
        int i10 = 0;
        int i11 = 0;
        while (i10 < i5 && (i11 = ((InputStream) this.f22335Y).read(bArr, i10, i5 - i10)) != -1) {
            i10 += i11;
        }
        if (i10 == 0 && i11 == -1) {
            throw new W6.g();
        }
        return i10;
    }

    public ArrayList r(int i5) {
        ArrayList arrayList = new ArrayList();
        C4967y c4967y = (C4967y) this.f22335Y;
        AbstractC3572f abstractC3572fE = AbstractC3584r.e();
        InterfaceC3551k interfaceC3551kE = abstractC3572fE != null ? abstractC3572fE.e() : null;
        AbstractC3572f abstractC3572fH = AbstractC3584r.h(abstractC3572fE);
        try {
            C4958p c4958p = c4967y.f40161b ? c4967y.f40162c : (C4958p) c4967y.f40164e.getValue();
            if (c4958p != null) {
                kotlin.jvm.internal.z zVar = new kotlin.jvm.internal.z();
                zVar.f35931X = 1;
                List list = (List) c4958p.f40118k.invoke(Integer.valueOf(i5));
                int size = list.size();
                for (int i10 = 0; i10 < size; i10++) {
                    Pf.l lVar = (Pf.l) list.get(i10);
                    s0.N n = c4967y.f40172o;
                    int iIntValue = ((Number) lVar.f16710X).intValue();
                    long j6 = ((h2.a) lVar.f16711Y).f33873a;
                    d0 d0Var = C4967y.f40159w;
                    zVar = zVar;
                    arrayList.add(n.a(iIntValue, j6, false, new Q4.e((ArrayList) null, zVar, list, i5, c4958p)));
                }
            }
            AbstractC3584r.k(abstractC3572fE, abstractC3572fH, interfaceC3551kE);
            return arrayList;
        } catch (Throwable th2) {
            AbstractC3584r.k(abstractC3572fE, abstractC3572fH, interfaceC3551kE);
            throw th2;
        }
    }

    @Override // l0.InterfaceC4119b
    public Object s(H0 h02, Float f3, Float f8, InterfaceC3551k interfaceC3551k, C4124g c4124g) {
        Object objA = l0.l.a(h02, f3.floatValue(), AbstractC3372e.b(0.0f, f8.floatValue(), 28), (C3400x) this.f22335Y, interfaceC3551k, c4124g);
        return objA == Vf.a.f22550X ? objA : (C4118a) objA;
    }

    @Override // W6.h
    public long skip(long j6) throws IOException {
        InputStream inputStream = (InputStream) this.f22335Y;
        if (j6 < 0) {
            return 0L;
        }
        long j10 = j6;
        while (j10 > 0) {
            long jSkip = inputStream.skip(j10);
            if (jSkip <= 0) {
                if (inputStream.read() == -1) {
                    break;
                }
                jSkip = 1;
            }
            j10 -= jSkip;
        }
        return j6 - j10;
    }

    @Override // qa.InterfaceC4876a
    public Point[] t() {
        return ((o8) this.f22335Y).f43510j0;
    }

    public String toString() {
        switch (this.f22334X) {
            case 8:
                return ((C2069m) this.f22335Y).d(getClass().getSimpleName());
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                return "ServiceLoaderComponentLoader{classLoader=" + ((ClassLoader) this.f22335Y) + "}";
            default:
                return super.toString();
        }
    }

    public void u() {
        ArrayDeque arrayDeque = (ArrayDeque) this.f22335Y;
        if (arrayDeque.isEmpty()) {
            return;
        }
        throw new IOException("data item not completed, stackSize: " + arrayDeque.size() + " scope: " + w());
    }

    @Override // oh.m
    public void unlock() {
        ((ReentrantLock) this.f22335Y).unlock();
    }

    public void v(long j6) {
        long jW = w();
        if (jW != j6) {
            if (jW != -1) {
                if (jW != -2) {
                    return;
                } else {
                    jW = -2;
                }
            }
            StringBuilder sbK = S.k("expected non-string scope or scope ", j6, " but found ");
            sbK.append(jW);
            throw new IOException(sbK.toString());
        }
    }

    public long w() {
        ArrayDeque arrayDeque = (ArrayDeque) this.f22335Y;
        if (arrayDeque.isEmpty()) {
            return 0L;
        }
        return ((Long) arrayDeque.peek()).longValue();
    }

    @Override // m9.c
    public Object zza() {
        return ((T6.n) this.f22335Y).f20856X;
    }

    public /* synthetic */ e(C4206a c4206a, J7.f fVar) {
        this.f22334X = 21;
        this.f22335Y = fVar;
    }

    public e(W7.f fVar) {
        this.f22334X = 11;
        this.f22335Y = Collections.unmodifiableMap(new HashMap((HashMap) fVar.f22903Y));
    }

    public e(InterfaceC4155d openHelper) {
        this.f22334X = 10;
        kotlin.jvm.internal.m.e(openHelper, "openHelper");
        this.f22335Y = openHelper;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002a A[PHI: r10
      0x002a: PHI (r10v1 int) = (r10v0 int), (r10v3 int), (r10v4 int) binds: [B:5:0x001a, B:10:0x0023, B:12:0x0026] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public e(int[] r22, float[] r23, float[][] r24) {
        /*
            r21 = this;
            r0 = r21
            r1 = r23
            r2 = 14
            r0.f22334X = r2
            r0.<init>()
            int r2 = r1.length
            r3 = 1
            int r2 = r2 - r3
            d0.u[][] r4 = new d0.C3397u[r2][]
            r5 = 0
            r7 = r3
            r8 = r7
            r6 = r5
        L14:
            if (r6 >= r2) goto L6b
            r9 = r22[r6]
            r10 = 3
            r11 = 2
            if (r9 == 0) goto L2a
            if (r9 == r3) goto L33
            if (r9 == r11) goto L31
            if (r9 == r10) goto L2c
            r10 = 4
            if (r9 == r10) goto L2a
            r10 = 5
            if (r9 == r10) goto L2a
            r13 = r8
            goto L35
        L2a:
            r13 = r10
            goto L35
        L2c:
            if (r7 != r3) goto L33
            goto L31
        L2f:
            r13 = r7
            goto L35
        L31:
            r7 = r11
            goto L2f
        L33:
            r7 = r3
            goto L2f
        L35:
            r8 = r24[r6]
            int r9 = r6 + 1
            r10 = r24[r9]
            r14 = r1[r6]
            r15 = r1[r9]
            int r12 = r8.length
            int r12 = r12 / r11
            int r3 = r8.length
            int r3 = r3 % r11
            int r3 = r3 + r12
            d0.u[] r11 = new d0.C3397u[r3]
            r12 = r5
        L47:
            if (r12 >= r3) goto L65
            int r16 = r12 * 2
            r17 = r12
            d0.u r12 = new d0.u
            r18 = r16
            r16 = r8[r18]
            int r19 = r18 + 1
            r20 = r17
            r17 = r8[r19]
            r18 = r10[r18]
            r19 = r10[r19]
            r12.<init>(r13, r14, r15, r16, r17, r18, r19)
            r11[r20] = r12
            int r12 = r20 + 1
            goto L47
        L65:
            r4[r6] = r11
            r6 = r9
            r8 = r13
            r3 = 1
            goto L14
        L6b:
            r0.f22335Y = r4
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: V2.e.<init>(int[], float[], float[][]):void");
    }

    public e(C2075s c2075s, String str) {
        this.f22334X = 8;
        this.f22335Y = new C2069m(str, EnumC2070n.f27348j0, 2, c2075s);
    }

    public e(TextView textView) {
        this.f22334X = 29;
        this.f22335Y = new s3.g(textView);
    }

    public e(int i5) {
        this.f22334X = i5;
        switch (i5) {
            case 9:
                this.f22335Y = new LinkedHashSet();
                break;
            case 13:
                break;
            case 23:
                this.f22335Y = null;
                break;
            case 25:
                this.f22335Y = new ArrayDeque(16);
                break;
            default:
                this.f22335Y = new Stack();
                break;
        }
    }
}
