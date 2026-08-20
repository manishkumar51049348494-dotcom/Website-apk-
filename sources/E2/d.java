package E2;

import A8.RunnableC0218x0;
import B9.M;
import I3.InterfaceC0889i;
import I3.y;
import J1.d1;
import K4.C1018i1;
import K4.K0;
import K4.RunnableC1047s1;
import K4.RunnableC1067z0;
import K4.T0;
import P7.DialogInterfaceOnCancelListenerC1332s;
import P7.h0;
import T3.D;
import T3.J;
import Xh.w;
import a0.C1791C;
import a0.C1802e;
import a4.InterfaceC1838h;
import android.content.res.ColorStateList;
import android.graphics.Shader;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.util.SparseArray;
import android.view.MotionEvent;
import androidx.work.impl.WorkDatabaseVersions;
import b1.C2032j;
import com.google.android.gms.internal.measurement.Z2;
import com.google.firebase.encoders.config.Configurator;
import com.google.firebase.encoders.json.BuildConfig;
import com.google.firebase.encoders.json.JsonDataEncoderBuilder;
import fg.p;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.net.ProtocolException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentLinkedDeque;
import java.util.concurrent.CopyOnWriteArrayList;
import l7.z0;
import n0.AbstractC4372a;
import s0.AbstractC5069o;
import s0.C5065k;
import s0.InterfaceC5074u;
import u8.C5504z7;
import u8.L5;
import u8.Q;
import u8.S;
import u8.T;
import u8.b8;
import v9.AbstractC5770o;
import v9.C;
import v9.D0;
import v9.K;
import v9.L;
import w5.C5871h;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public class d implements InterfaceC1838h, M {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f4226X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f4227Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Object f4228Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Object f4229i0;

    public /* synthetic */ d(char c10, int i5) {
        this.f4226X = i5;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x01f7, code lost:
    
        if (r11 == 1) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x01fa, code lost:
    
        if (r11 == 2) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x01fc, code lost:
    
        r16 = (int[]) r0.f12226Y;
        r17 = (float[]) r0.f12227Z;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x020a, code lost:
    
        if (r10 == 1) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x020c, code lost:
    
        if (r10 == 2) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x020e, code lost:
    
        r0 = android.graphics.Shader.TileMode.CLAMP;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x021b, code lost:
    
        r0 = android.graphics.Shader.TileMode.MIRROR;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x021e, code lost:
    
        r0 = android.graphics.Shader.TileMode.REPEAT;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x0221, code lost:
    
        r11 = new android.graphics.LinearGradient(r21, r22, r26, r27, r16, r17, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0225, code lost:
    
        r11 = new android.graphics.SweepGradient(r8, r9, (int[]) r0.f12226Y, (float[]) r0.f12227Z);
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0237, code lost:
    
        if (r25 <= 0.0f) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0239, code lost:
    
        r20 = (int[]) r0.f12226Y;
        r21 = (float[]) r0.f12227Z;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0248, code lost:
    
        if (r10 == 1) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x024b, code lost:
    
        if (r10 == 2) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x024d, code lost:
    
        r0 = android.graphics.Shader.TileMode.CLAMP;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x0258, code lost:
    
        r0 = android.graphics.Shader.TileMode.MIRROR;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x025b, code lost:
    
        r0 = android.graphics.Shader.TileMode.REPEAT;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x025e, code lost:
    
        r11 = new android.graphics.RadialGradient(r8, r9, r25, r20, r21, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x026a, code lost:
    
        return new E2.d(r11, (android.content.res.ColorStateList) null, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0272, code lost:
    
        throw new org.xmlpull.v1.XmlPullParserException("<gradient> tag requires 'gradientRadius' attribute with radial type");
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x01dc, code lost:
    
        if (r13.size() <= 0) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x01de, code lost:
    
        r0 = new L4.L(r13, r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x01e4, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x01e5, code lost:
    
        if (r0 == null) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x01e9, code lost:
    
        if (r20 == false) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x01eb, code lost:
    
        r0 = new L4.L(r6, r5, r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x01f1, code lost:
    
        r0 = new L4.L(r6, r12);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static E2.d e(int r30, android.content.res.Resources.Theme r31, android.content.res.Resources r32) throws org.xmlpull.v1.XmlPullParserException, java.io.IOException {
        /*
            Method dump skipped, instruction units count: 667
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: E2.d.e(int, android.content.res.Resources$Theme, android.content.res.Resources):E2.d");
    }

    public static d r(String str) throws ProtocolException {
        int i5;
        String strSubstring;
        boolean zStartsWith = str.startsWith("HTTP/1.");
        Td.l lVar = Td.l.HTTP_1_0;
        if (zStartsWith) {
            i5 = 9;
            if (str.length() < 9 || str.charAt(8) != ' ') {
                throw new ProtocolException("Unexpected status line: ".concat(str));
            }
            int iCharAt = str.charAt(7) - '0';
            if (iCharAt != 0) {
                if (iCharAt != 1) {
                    throw new ProtocolException("Unexpected status line: ".concat(str));
                }
                lVar = Td.l.HTTP_1_1;
            }
        } else {
            if (!str.startsWith("ICY ")) {
                throw new ProtocolException("Unexpected status line: ".concat(str));
            }
            i5 = 4;
        }
        int i10 = i5 + 3;
        if (str.length() < i10) {
            throw new ProtocolException("Unexpected status line: ".concat(str));
        }
        try {
            int i11 = Integer.parseInt(str.substring(i5, i10));
            if (str.length() <= i10) {
                strSubstring = BuildConfig.FLAVOR;
            } else {
                if (str.charAt(i10) != ' ') {
                    throw new ProtocolException("Unexpected status line: ".concat(str));
                }
                strSubstring = str.substring(i5 + 4);
            }
            return new d(lVar, i11, strSubstring, 12);
        } catch (NumberFormatException unused) {
            throw new ProtocolException("Unexpected status line: ".concat(str));
        }
    }

    public void A(Bundle bundle) {
        this.f4227Y = 1;
        this.f4229i0 = bundle;
        for (Map.Entry entry : ((Map) this.f4228Z).entrySet()) {
            ((DialogInterfaceOnCancelListenerC1332s) entry.getValue()).c(bundle != null ? bundle.getBundle((String) entry.getKey()) : null);
        }
    }

    public byte[] B(int i5) {
        z0 z0Var = (z0) this.f4228Z;
        ((C2032j) this.f4229i0).f27135i = Boolean.valueOf(1 == (i5 ^ 1));
        C2032j c2032j = (C2032j) this.f4229i0;
        c2032j.f27133g = Boolean.FALSE;
        z0Var.f36670X = new C5504z7(c2032j);
        try {
            b8.a();
            Configurator configurator = b8.f43300Z;
            if (i5 == 0) {
                return new JsonDataEncoderBuilder().configureWith(configurator).ignoreNullValues(true).build().encode(new L5(z0Var)).getBytes("utf-8");
            }
            L5 l52 = new L5(z0Var);
            T t10 = new T();
            t10.f43181a = new HashMap();
            t10.f43182b = new HashMap();
            t10.f43183c = T.f43180d;
            configurator.configure(t10);
            HashMap map = new HashMap((HashMap) t10.f43181a);
            HashMap map2 = new HashMap((HashMap) t10.f43182b);
            Q q10 = (Q) t10.f43183c;
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                new S(byteArrayOutputStream, map, map2, q10).f(l52);
            } catch (IOException unused) {
            }
            return byteArrayOutputStream.toByteArray();
        } catch (UnsupportedEncodingException e10) {
            throw new UnsupportedOperationException("Failed to covert logging to UTF-8 byte array", e10);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x007a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x000c A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void C(int r9, int r10, android.content.Intent r11) {
        /*
            r8 = this;
            java.lang.Object r0 = r8.f4228Z
            java.util.Map r0 = (java.util.Map) r0
            java.util.Collection r0 = r0.values()
            java.util.Iterator r0 = r0.iterator()
        Lc:
            boolean r1 = r0.hasNext()
            if (r1 == 0) goto L85
            java.lang.Object r1 = r0.next()
            P7.s r1 = (P7.DialogInterfaceOnCancelListenerC1332s) r1
            java.util.concurrent.atomic.AtomicReference r2 = r1.f16577Z
            java.util.concurrent.atomic.AtomicReference r3 = r1.f16577Z
            java.lang.Object r2 = r2.get()
            P7.h0 r2 = (P7.h0) r2
            r4 = 1
            r5 = 0
            if (r9 == r4) goto L4c
            r4 = 2
            if (r9 == r4) goto L2a
            goto L78
        L2a:
            com.google.android.gms.common.e r4 = r1.f16579j0
            android.app.Activity r6 = r1.b()
            int r7 = com.google.android.gms.common.f.f28194a
            int r4 = r4.c(r6, r7)
            if (r4 != 0) goto L3f
            r3.set(r5)
            r1.h()
            goto Lc
        L3f:
            if (r2 == 0) goto Lc
            com.google.android.gms.common.b r6 = r2.f16546b
            int r6 = r6.f28173Y
            r7 = 18
            if (r6 != r7) goto L78
            if (r4 != r7) goto L78
            goto Lc
        L4c:
            r4 = -1
            if (r10 != r4) goto L56
            r3.set(r5)
            r1.h()
            goto Lc
        L56:
            if (r10 != 0) goto L78
            if (r2 == 0) goto Lc
            r4 = 13
            if (r11 == 0) goto L64
            java.lang.String r6 = "<<ResolutionFailureErrorDetail>>"
            int r4 = r11.getIntExtra(r6, r4)
        L64:
            com.google.android.gms.common.b r6 = new com.google.android.gms.common.b
            com.google.android.gms.common.b r7 = r2.f16546b
            java.lang.String r7 = r7.toString()
            r6.<init>(r4, r5, r7)
            int r2 = r2.f16545a
            r3.set(r5)
            r1.g(r6, r2)
            goto Lc
        L78:
            if (r2 == 0) goto Lc
            com.google.android.gms.common.b r4 = r2.f16546b
            int r2 = r2.f16545a
            r3.set(r5)
            r1.g(r4, r2)
            goto Lc
        L85:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: E2.d.C(int, int, android.content.Intent):void");
    }

    public void D(Bundle bundle) {
        if (bundle == null) {
            return;
        }
        for (Map.Entry entry : ((Map) this.f4228Z).entrySet()) {
            Bundle bundle2 = new Bundle();
            h0 h0Var = (h0) ((DialogInterfaceOnCancelListenerC1332s) entry.getValue()).f16577Z.get();
            if (h0Var != null) {
                com.google.android.gms.common.b bVar = h0Var.f16546b;
                bundle2.putBoolean("resolving_error", true);
                bundle2.putInt("failed_client_id", h0Var.f16545a);
                bundle2.putInt("failed_status", bVar.f28173Y);
                bundle2.putParcelable("failed_resolution", bVar.f28174Z);
            }
            bundle.putBundle((String) entry.getKey(), bundle2);
        }
    }

    public void a(int i5, InterfaceC5074u interfaceC5074u) {
        if (i5 < 0) {
            AbstractC4372a.a("size should be >=0");
        }
        if (i5 == 0) {
            return;
        }
        C5065k c5065k = new C5065k(this.f4227Y, i5, interfaceC5074u);
        this.f4227Y += i5;
        ((S0.e) this.f4228Z).c(c5065k);
    }

    public D0 b(boolean z10) {
        K k3;
        K k10;
        if (z10 && (k10 = (K) this.f4229i0) != null) {
            throw k10.a();
        }
        D0 d0H = D0.h(this.f4227Y, (Object[]) this.f4228Z, this);
        if (!z10 || (k3 = (K) this.f4229i0) == null) {
            return d0H;
        }
        throw k3.a();
    }

    public L c() {
        return b(false);
    }

    public L d() {
        return b(true);
    }

    @Override // B9.M
    public void f(Throwable th2) {
    }

    public void g(InterfaceC0889i interfaceC0889i) {
        for (J j6 : (CopyOnWriteArrayList) this.f4229i0) {
            I3.M.I(j6.f20511a, new RunnableC1047s1(25, interfaceC0889i, j6.f20512b));
        }
    }

    public Object h(int i5) {
        SparseArray sparseArray = (SparseArray) this.f4228Z;
        if (this.f4227Y == -1) {
            this.f4227Y = 0;
        }
        while (true) {
            int i10 = this.f4227Y;
            if (i10 <= 0 || i5 >= sparseArray.keyAt(i10)) {
                break;
            }
            this.f4227Y--;
        }
        while (this.f4227Y < sparseArray.size() - 1 && i5 >= sparseArray.keyAt(this.f4227Y + 1)) {
            this.f4227Y++;
        }
        return sparseArray.valueAt(this.f4227Y);
    }

    public C5065k i(int i5) {
        if (i5 < 0 || i5 >= this.f4227Y) {
            StringBuilder sbM = Ka.a.m(i5, "Index ", ", size ");
            sbM.append(this.f4227Y);
            AbstractC4372a.e(sbM.toString());
        }
        C5065k c5065k = (C5065k) this.f4229i0;
        if (c5065k != null) {
            int i10 = c5065k.f40685a;
            if (i5 < c5065k.f40686b + i10 && i10 <= i5) {
                return c5065k;
            }
        }
        S0.e eVar = (S0.e) this.f4228Z;
        C5065k c5065k2 = (C5065k) eVar.f19966X[AbstractC5069o.f(i5, eVar)];
        this.f4229i0 = c5065k2;
        return c5065k2;
    }

    public int j(Object obj) {
        C1791C c1791c = (C1791C) this.f4228Z;
        int iD = c1791c.d(obj);
        if (iD >= 0) {
            return c1791c.f24951c[iD];
        }
        return -1;
    }

    public Object k(int i5) {
        Object[] objArr = (Object[]) this.f4229i0;
        int i10 = i5 - this.f4227Y;
        if (i10 < 0 || i10 >= objArr.length) {
            return null;
        }
        return objArr[i10];
    }

    public int l() {
        int i5 = this.f4227Y;
        if (i5 != 2) {
            return i5 != 3 ? 0 : 512;
        }
        return 2048;
    }

    public void m(int i5, int i10, int i11, int i12, int i13, int i14, boolean z10, boolean z11, boolean z12, int i15) {
        long[] jArr = (long[]) this.f4228Z;
        int i16 = this.f4227Y;
        int i17 = i16 + 3;
        this.f4227Y = i17;
        int length = jArr.length;
        if (length <= i17) {
            int iMax = Math.max(length * 2, i17);
            long[] jArrCopyOf = Arrays.copyOf(jArr, iMax);
            kotlin.jvm.internal.m.d(jArrCopyOf, "copyOf(...)");
            this.f4228Z = jArrCopyOf;
            long[] jArrCopyOf2 = Arrays.copyOf((long[]) this.f4229i0, iMax);
            kotlin.jvm.internal.m.d(jArrCopyOf2, "copyOf(...)");
            this.f4229i0 = jArrCopyOf2;
        }
        long[] jArr2 = (long[]) this.f4228Z;
        jArr2[i16] = (((long) i10) << 32) | (((long) i11) & 4294967295L);
        jArr2[i16 + 1] = (((long) i12) << 32) | (((long) i13) & 4294967295L);
        int i18 = i14 & 33554431;
        jArr2[i16 + 2] = ((z12 ? 1L : 0L) << 63) | ((z11 ? 1L : 0L) << 62) | ((z10 ? 1L : 0L) << 61) | (((long) 1) << 60) | (((long) Math.min(0, 1023)) << 50) | (((long) i18) << 25) | ((long) (i5 & 33554431));
        if (i14 < 0) {
            return;
        }
        for (int i19 = i15 != -1 ? i15 : i16 - 3; i19 >= 0; i19 -= 3) {
            int i20 = i19 + 2;
            long j6 = jArr2[i20];
            if ((((int) j6) & 33554431) == i18) {
                jArr2[i20] = (j6 & R1.a.f18336a) | (((long) Math.min((i16 - i19) / 3, 1023)) << 50);
                return;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x00a8, code lost:
    
        if (r13 == r16) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00b2, code lost:
    
        return new a4.C1837g(-2, r13, r5 + r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00b5, code lost:
    
        return a4.C1837g.f25209d;
     */
    @Override // a4.InterfaceC1838h
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public a4.C1837g o(a4.o r19, long r20) {
        /*
            r18 = this;
            r0 = r18
            long r5 = r19.getPosition()
            r1 = 112800(0x1b8a0, float:1.58066E-40)
            long r1 = (long) r1
            long r3 = r19.getLength()
            long r3 = r3 - r5
            long r1 = java.lang.Math.min(r1, r3)
            int r1 = (int) r1
            java.lang.Object r2 = r0.f4229i0
            I3.y r2 = (I3.y) r2
            r2.K(r1)
            byte[] r3 = r2.f9637a
            r4 = 0
            r7 = r19
            r7.p(r3, r4, r1)
            int r1 = r2.f9639c
            r3 = -1
            r9 = r3
            r13 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
        L2d:
            int r11 = r2.a()
            r12 = 188(0xbc, float:2.63E-43)
            if (r11 < r12) goto La1
            byte[] r11 = r2.f9637a
            int r12 = r2.f9638b
        L39:
            if (r12 >= r1) goto L49
            r15 = r11[r12]
            r16 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            r7 = 71
            if (r15 == r7) goto L4e
            int r12 = r12 + 1
            goto L39
        L49:
            r16 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
        L4e:
            int r7 = r12 + 188
            if (r7 <= r1) goto L53
            goto La6
        L53:
            int r3 = r0.f4227Y
            long r3 = u8.M4.b(r2, r12, r3)
            int r8 = (r3 > r16 ? 1 : (r3 == r16 ? 0 : -1))
            if (r8 == 0) goto L9c
            java.lang.Object r8 = r0.f4228Z
            I3.K r8 = (I3.K) r8
            long r3 = r8.b(r3)
            int r8 = (r3 > r20 ? 1 : (r3 == r20 ? 0 : -1))
            if (r8 <= 0) goto L82
            int r1 = (r13 > r16 ? 1 : (r13 == r16 ? 0 : -1))
            if (r1 != 0) goto L74
            a4.g r1 = new a4.g
            r2 = -1
            r1.<init>(r2, r3, r5)
            return r1
        L74:
            long r15 = r5 + r9
            a4.g r11 = new a4.g
            r12 = 0
            r13 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            r11.<init>(r12, r13, r15)
            return r11
        L82:
            r8 = 100000(0x186a0, double:4.94066E-319)
            long r8 = r8 + r3
            int r8 = (r8 > r20 ? 1 : (r8 == r20 ? 0 : -1))
            if (r8 <= 0) goto L99
            long r1 = (long) r12
            long r11 = r5 + r1
            a4.g r7 = new a4.g
            r8 = 0
            r9 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            r7.<init>(r8, r9, r11)
            return r7
        L99:
            long r8 = (long) r12
            r13 = r3
            r9 = r8
        L9c:
            r2.N(r7)
            long r3 = (long) r7
            goto L2d
        La1:
            r16 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
        La6:
            int r1 = (r13 > r16 ? 1 : (r13 == r16 ? 0 : -1))
            if (r1 == 0) goto Lb3
            long r15 = r5 + r3
            a4.g r11 = new a4.g
            r12 = -2
            r11.<init>(r12, r13, r15)
            return r11
        Lb3:
            a4.g r1 = a4.C1837g.f25209d
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: E2.d.o(a4.o, long):a4.g");
    }

    @Override // B9.M
    public void onSuccess(Object obj) {
        List list = (List) obj;
        T0 t02 = ((C1018i1) this.f4229i0).f11625g;
        Handler handler = t02.f11410l;
        K0 k02 = (K0) this.f4228Z;
        I3.M.I(handler, new Ad.l(t02, k02, new RunnableC1067z0(this.f4227Y, 1, this, list, k02)));
    }

    public boolean p() {
        ColorStateList colorStateList;
        return ((Shader) this.f4228Z) == null && (colorStateList = (ColorStateList) this.f4229i0) != null && colorStateList.isStateful();
    }

    @Override // a4.InterfaceC1838h
    public void q() {
        y yVar = (y) this.f4229i0;
        byte[] bArr = I3.M.f9539b;
        yVar.getClass();
        yVar.L(bArr.length, bArr);
    }

    public d s(Object obj, Object obj2) {
        int i5 = (this.f4227Y + 1) * 2;
        Object[] objArr = (Object[]) this.f4228Z;
        if (i5 > objArr.length) {
            this.f4228Z = Arrays.copyOf(objArr, C.b(objArr.length, i5));
        }
        AbstractC5770o.c(obj, obj2);
        Object[] objArr2 = (Object[]) this.f4228Z;
        int i10 = this.f4227Y;
        int i11 = i10 * 2;
        objArr2[i11] = obj;
        objArr2[i11 + 1] = obj2;
        this.f4227Y = i10 + 1;
        return this;
    }

    public d t(Iterable iterable) {
        if (iterable instanceof Collection) {
            int size = (((Collection) iterable).size() + this.f4227Y) * 2;
            Object[] objArr = (Object[]) this.f4228Z;
            if (size > objArr.length) {
                this.f4228Z = Arrays.copyOf(objArr, C.b(objArr.length, size));
            }
        }
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            s(entry.getKey(), entry.getValue());
        }
        return this;
    }

    public String toString() {
        switch (this.f4226X) {
            case 12:
                String str = (String) this.f4229i0;
                StringBuilder sb2 = new StringBuilder();
                sb2.append(((Td.l) this.f4228Z) == Td.l.HTTP_1_0 ? "HTTP/1.0" : "HTTP/1.1");
                sb2.append(' ');
                sb2.append(this.f4227Y);
                if (str != null) {
                    sb2.append(' ');
                    sb2.append(str);
                }
                return sb2.toString();
            case 13:
            default:
                return super.toString();
            case 14:
                StringBuilder sb3 = new StringBuilder();
                if (((w) this.f4228Z) == w.f23661Z) {
                    sb3.append("HTTP/1.0");
                } else {
                    sb3.append("HTTP/1.1");
                }
                sb3.append(' ');
                sb3.append(this.f4227Y);
                sb3.append(' ');
                sb3.append((String) this.f4229i0);
                return sb3.toString();
        }
    }

    public d u(Map map) {
        return t(map.entrySet());
    }

    public void v(int i5, boolean z10) {
        int i10 = i5 & 33554431;
        long[] jArr = (long[]) this.f4228Z;
        int i11 = this.f4227Y;
        for (int i12 = 0; i12 < jArr.length - 2 && i12 < i11; i12 += 3) {
            int i13 = i12 + 2;
            long j6 = jArr[i13];
            if ((((int) j6) & 33554431) == i10) {
                long j10 = z10 ? 1L : 0L;
                jArr[i13] = (j10 * Long.MIN_VALUE) | (8070450532247928831L & j6) | (1152921504606846976L * j10);
                return;
            }
        }
    }

    public void w(int i5, int i10, long j6) {
        int i11;
        char c10;
        char c11;
        long[] jArr = (long[]) this.f4228Z;
        long[] jArr2 = (long[]) this.f4229i0;
        jArr2[0] = j6;
        int i12 = 1;
        while (i12 > 0) {
            i12--;
            long j10 = jArr2[i12];
            int i13 = 33554431;
            int i14 = ((int) j10) & 33554431;
            char c12 = 25;
            int i15 = ((int) (j10 >> 25)) & 33554431;
            char c13 = '2';
            int i16 = ((int) (j10 >> 50)) & 1023;
            int i17 = i16 == 1023 ? this.f4227Y : (i16 * 3) + i15;
            if (i15 < 0) {
                return;
            }
            while (i15 < jArr.length - 2 && i15 < i17) {
                int i18 = i15 + 2;
                long j11 = jArr[i18];
                if ((((int) (j11 >> c12)) & i13) == i14) {
                    long j12 = jArr[i15];
                    int i19 = i15 + 1;
                    i11 = i13;
                    c10 = c12;
                    long j13 = jArr[i19];
                    c11 = c13;
                    jArr[i15] = (((long) (((int) j12) + i10)) & 4294967295L) | (((long) (((int) (j12 >> 32)) + i5)) << 32);
                    jArr[i19] = (((long) (((int) j13) + i10)) & 4294967295L) | (((long) (((int) (j13 >> 32)) + i5)) << 32);
                    jArr[i18] = (((j11 >> 63) & 1) << 60) | j11;
                    if ((((int) (j11 >> c11)) & 1023) > 0) {
                        jArr2[i12] = (R1.a.f18337b & j11) | (((long) ((i15 + 3) & i11)) << c10);
                        i12++;
                    }
                } else {
                    i11 = i13;
                    c10 = c12;
                    c11 = c13;
                }
                i15 += 3;
                i13 = i11;
                c12 = c10;
                c13 = c11;
            }
        }
    }

    public void x(int i5, p pVar) {
        int i10 = i5 & 33554431;
        long[] jArr = (long[]) this.f4228Z;
        int i11 = this.f4227Y;
        for (int i12 = 0; i12 < jArr.length - 2 && i12 < i11; i12 += 3) {
            if ((((int) jArr[i12 + 2]) & 33554431) == i10) {
                long j6 = jArr[i12];
                long j10 = jArr[i12 + 1];
                pVar.invoke(Integer.valueOf((int) (j6 >> 32)), Integer.valueOf((int) j6), Integer.valueOf((int) (j10 >> 32)), Integer.valueOf((int) j10));
                return;
            }
        }
    }

    public void y(String str, com.google.android.gms.common.d dVar) {
        int i5 = this.f4227Y + 1;
        Object[] objArr = (Object[]) this.f4228Z;
        int length = objArr.length;
        int i10 = i5 + i5;
        if (i10 > length) {
            if (i10 < 0) {
                throw new AssertionError("cannot store more than MAX_VALUE elements");
            }
            int i11 = length + (length >> 1) + 1;
            if (i11 < i10) {
                int iHighestOneBit = Integer.highestOneBit(i10 - 1);
                i11 = iHighestOneBit + iHighestOneBit;
            }
            if (i11 < 0) {
                i11 = Integer.MAX_VALUE;
            }
            this.f4228Z = Arrays.copyOf(objArr, i11);
        }
        Object[] objArr2 = (Object[]) this.f4228Z;
        int i12 = this.f4227Y;
        int i13 = i12 + i12;
        objArr2[i13] = str;
        objArr2[i13 + 1] = dVar;
        this.f4227Y = i12 + 1;
    }

    public void z(String str, DialogInterfaceOnCancelListenerC1332s dialogInterfaceOnCancelListenerC1332s) {
        Map map = (Map) this.f4228Z;
        if (map.containsKey(str)) {
            throw new IllegalArgumentException(AbstractC6017p.g(new StringBuilder(str.length() + 59), "LifecycleCallback with tag ", str, " already added to this fragment."));
        }
        map.put(str, dialogInterfaceOnCancelListenerC1332s);
        if (this.f4227Y > 0) {
            new Z2(Looper.getMainLooper(), 3).post(new RunnableC0218x0(this, dialogInterfaceOnCancelListenerC1332s, str, 15));
        }
    }

    public /* synthetic */ d(Enum r12, int i5, String str, int i10) {
        this.f4226X = i10;
        this.f4228Z = r12;
        this.f4227Y = i5;
        this.f4229i0 = str;
    }

    public d(z0 z0Var, int i5) {
        this.f4226X = 20;
        this.f4229i0 = new C2032j();
        this.f4228Z = z0Var;
        b8.a();
        this.f4227Y = i5;
    }

    public d(Me.a aVar) {
        this.f4226X = 6;
        this.f4228Z = new ConcurrentLinkedDeque();
        this.f4227Y = 1;
        this.f4229i0 = aVar;
    }

    public d(ArrayList arrayList, int i5, MotionEvent motionEvent) {
        this.f4226X = 22;
        this.f4228Z = arrayList;
        this.f4227Y = i5;
        this.f4229i0 = motionEvent;
        if (arrayList.isEmpty()) {
            throw new IllegalArgumentException("changes cannot be empty");
        }
    }

    public d(int i5, byte b10) {
        this.f4226X = i5;
        switch (i5) {
            case 8:
                this.f4228Z = Collections.synchronizedMap(new C1802e(0));
                this.f4227Y = 0;
                break;
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                this.f4228Z = new S0.e(new C5065k[16]);
                break;
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                this.f4228Z = new Object[8];
                this.f4227Y = 0;
                break;
            default:
                Object[] objArr = new Object[5];
                this.f4228Z = objArr;
                this.f4229i0 = objArr;
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00e6 A[LOOP:1: B:27:0x00c4->B:33:0x00e6, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public d(lg.C4245d r13, s0.AbstractC5069o r14) {
        /*
            Method dump skipped, instruction units count: 242
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: E2.d.<init>(lg.d, s0.o):void");
    }

    public d(N3.c cVar) {
        this.f4226X = 11;
        this.f4228Z = new SparseArray();
        this.f4229i0 = cVar;
        this.f4227Y = -1;
    }

    public d(Shader shader, ColorStateList colorStateList, int i5) {
        this.f4226X = 0;
        this.f4228Z = shader;
        this.f4229i0 = colorStateList;
        this.f4227Y = i5;
    }

    public d(int i5, I3.K k3) {
        this.f4226X = 1;
        this.f4227Y = i5;
        this.f4228Z = k3;
        this.f4229i0 = new y();
    }

    public d(int i5, String str, int i10, ArrayList arrayList, byte[] bArr) {
        List listUnmodifiableList;
        this.f4226X = 2;
        this.f4227Y = i10;
        if (arrayList == null) {
            listUnmodifiableList = Collections.EMPTY_LIST;
        } else {
            listUnmodifiableList = Collections.unmodifiableList(arrayList);
        }
        this.f4228Z = listUnmodifiableList;
        this.f4229i0 = bArr;
    }

    public d(CopyOnWriteArrayList copyOnWriteArrayList, int i5, D d2) {
        this.f4226X = 10;
        this.f4229i0 = copyOnWriteArrayList;
        this.f4227Y = i5;
        this.f4228Z = d2;
    }

    public d(d1 d1Var) {
        this.f4226X = 3;
        this.f4228Z = d1Var;
    }

    public d(int i5) {
        this.f4226X = 21;
        this.f4228Z = new Object[i5 * 2];
        this.f4227Y = 0;
    }

    public d(com.google.android.gms.common.k kVar) {
        this.f4226X = 7;
        this.f4229i0 = k7.d.a(150, new C5871h(this));
        this.f4228Z = kVar;
    }

    public d(C1018i1 c1018i1, K0 k02, int i5) {
        this.f4226X = 4;
        this.f4229i0 = c1018i1;
        this.f4228Z = k02;
        this.f4227Y = i5;
    }
}
