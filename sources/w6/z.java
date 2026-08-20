package W6;

import A8.B0;
import A8.g2;
import B2.AbstractC0235e;
import F3.C0478m;
import F3.X;
import H4.C0790f;
import P2.InterfaceC1303q;
import P7.InterfaceC1328n;
import X1.C1713p;
import Z4.E;
import Z4.c0;
import a4.G;
import android.app.Activity;
import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.os.Handler;
import android.os.Parcel;
import android.os.SystemClock;
import android.util.Log;
import android.util.SparseArray;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.autofill.AutofillManager;
import androidx.appcompat.widget.Toolbar;
import androidx.fragment.app.AbstractComponentCallbacksC1958t;
import androidx.fragment.app.F;
import androidx.fragment.app.K;
import androidx.work.WorkInfo;
import bf.C2069m;
import bf.C2071o;
import bf.C2075s;
import bf.EnumC2070n;
import c5.C2168e;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.web2native.C3316j;
import com.web2native.C3318k;
import com.web2native.C3342w0;
import d0.AbstractC3372e;
import d0.AbstractC3395s;
import d0.C3352D;
import d0.C3385k0;
import d0.InterfaceC3351C;
import d0.InterfaceC3396t;
import fg.InterfaceC3551k;
import i.C3677a;
import i.InterfaceC3678b;
import java.io.IOException;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;
import k0.H0;
import l0.C4118a;
import l0.C4124g;
import l0.InterfaceC4119b;
import l5.InterfaceC4156e;
import l5.InterfaceC4157f;
import l8.C4206a;
import l9.C4216j;
import org.json.JSONException;
import org.json.JSONObject;
import p.C4569e;
import p.C4578n;
import p.InterfaceC4574j;
import p.MenuC4576l;
import p.ViewOnKeyListenerC4570f;
import p1.AbstractC4589J;
import p1.InterfaceC4611u;
import p8.C4637c;
import pg.AbstractC4675F;
import pg.H;
import pg.L;
import pg.N;
import pg.Z;
import pg.f0;
import pi.AbstractC4733b;
import pi.C4734c;
import pi.C4739h;
import q.C4765i;
import q.D0;
import q.V0;
import qa.InterfaceC4876a;
import u8.AbstractC5343h7;
import u8.C5298c7;
import v8.V2;
import vf.InterfaceC5794c;
import vg.InterfaceC5817m;
import vg.InterfaceC5823t;
import y.AbstractC6017p;
import yc.C6062c;
import yg.AbstractC6075A;
import yg.AbstractC6078D;
import yg.AbstractC6090g;
import yg.AbstractC6092i;
import yg.C6076B;
import yg.C6093j;
import yg.J;
import yg.T;

/* JADX INFO: loaded from: classes.dex */
public class z implements N6.g, c0, InterfaceC3678b, he.k, bi.g, InterfaceC4157f, InterfaceC3396t, V0, InterfaceC4119b, InterfaceC1328n, m9.c, D0, InterfaceC5817m, InterfaceC4574j, InterfaceC4876a, InterfaceC5794c {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static z f22894Z;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f22895X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object f22896Y;

    public /* synthetic */ z(Object obj, int i5) {
        this.f22895X = i5;
        this.f22896Y = obj;
    }

    @Override // q.D0
    public void A(MenuC4576l menuC4576l, C4578n c4578n) {
        ViewOnKeyListenerC4570f viewOnKeyListenerC4570f = (ViewOnKeyListenerC4570f) this.f22896Y;
        Handler handler = viewOnKeyListenerC4570f.f38335k0;
        handler.removeCallbacksAndMessages(null);
        ArrayList arrayList = viewOnKeyListenerC4570f.f38337m0;
        int size = arrayList.size();
        int i5 = 0;
        while (true) {
            if (i5 >= size) {
                i5 = -1;
                break;
            } else if (menuC4576l == ((C4569e) arrayList.get(i5)).f38324b) {
                break;
            } else {
                i5++;
            }
        }
        if (i5 == -1) {
            return;
        }
        int i10 = i5 + 1;
        handler.postAtTime(new B0(15, this, i10 < arrayList.size() ? (C4569e) arrayList.get(i10) : null, c4578n, menuC4576l, false), menuC4576l, SystemClock.uptimeMillis() + 200);
    }

    @Override // l5.InterfaceC4157f
    public String B() {
        return ((C2168e) this.f22896Y).f27829Y;
    }

    @Override // vg.InterfaceC5817m
    public Object C(yg.y yVar, Object obj) {
        return null;
    }

    public void D(int i5, String str) {
        try {
            ((JSONObject) this.f22896Y).put(str, i5);
        } catch (JSONException unused) {
            throw new RuntimeException("Illegal JSON value " + str + ": " + i5);
        }
    }

    public void E(int i5, int i10, a4.o oVar) throws X {
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        long j6;
        int i16;
        int i17;
        int i18;
        int i19;
        s4.f fVar = (s4.f) this.f22896Y;
        s4.g gVar = fVar.f41012b;
        SparseArray sparseArray = fVar.f41014c;
        I3.y yVar = fVar.f41030k;
        I3.y yVar2 = fVar.f41026i;
        int i20 = 2;
        int i21 = 0;
        int i22 = 1;
        if (i5 != 161 && i5 != 163) {
            if (i5 == 165) {
                if (fVar.f40998O != 2) {
                    return;
                }
                s4.e eVar = (s4.e) sparseArray.get(fVar.f41004U);
                int i23 = fVar.f41007X;
                I3.y yVar3 = fVar.f41033p;
                if (i23 != 4 || !"V_VP9".equals(eVar.f40956c)) {
                    oVar.l(i10);
                    return;
                } else {
                    yVar3.K(i10);
                    oVar.readFully(yVar3.f9637a, 0, i10);
                    return;
                }
            }
            if (i5 == 16877) {
                fVar.h(i5);
                s4.e eVar2 = fVar.f41042y;
                int i24 = eVar2.f40962h;
                if (i24 != 1685485123 && i24 != 1685480259) {
                    oVar.l(i10);
                    return;
                }
                byte[] bArr = new byte[i10];
                eVar2.f40941P = bArr;
                oVar.readFully(bArr, 0, i10);
                return;
            }
            if (i5 == 16981) {
                fVar.h(i5);
                byte[] bArr2 = new byte[i10];
                fVar.f41042y.f40964j = bArr2;
                oVar.readFully(bArr2, 0, i10);
                return;
            }
            if (i5 == 18402) {
                byte[] bArr3 = new byte[i10];
                oVar.readFully(bArr3, 0, i10);
                fVar.h(i5);
                fVar.f41042y.f40965k = new G(1, 0, 0, bArr3);
                return;
            }
            if (i5 == 21419) {
                Arrays.fill(yVar.f9637a, (byte) 0);
                oVar.readFully(yVar.f9637a, 4 - i10, i10);
                yVar.N(0);
                fVar.f40985A = (int) yVar.C();
                return;
            }
            if (i5 == 25506) {
                fVar.h(i5);
                byte[] bArr4 = new byte[i10];
                fVar.f41042y.f40966l = bArr4;
                oVar.readFully(bArr4, 0, i10);
                return;
            }
            if (i5 != 30322) {
                throw X.a(null, "Unexpected id: " + i5);
            }
            fVar.h(i5);
            byte[] bArr5 = new byte[i10];
            fVar.f41042y.f40976x = bArr5;
            oVar.readFully(bArr5, 0, i10);
            return;
        }
        if (fVar.f40998O == 0) {
            fVar.f41004U = (int) gVar.b(oVar, false, true, 8);
            fVar.f41005V = gVar.f41047c;
            fVar.f41000Q = -9223372036854775807L;
            fVar.f40998O = 1;
            yVar2.K(0);
        }
        s4.e eVar3 = (s4.e) sparseArray.get(fVar.f41004U);
        if (eVar3 == null) {
            oVar.l(i10 - fVar.f41005V);
            fVar.f40998O = 0;
            return;
        }
        eVar3.f40953a0.getClass();
        if (fVar.f40998O == 1) {
            fVar.l(oVar, 3);
            int i25 = (yVar2.f9637a[2] & 6) >> 1;
            byte b10 = 255;
            if (i25 == 0) {
                fVar.f41002S = 1;
                int[] iArr = fVar.f41003T;
                if (iArr == null) {
                    iArr = new int[1];
                } else if (iArr.length < 1) {
                    iArr = new int[Math.max(iArr.length * 2, 1)];
                }
                fVar.f41003T = iArr;
                iArr[0] = (i10 - fVar.f41005V) - 3;
            } else {
                fVar.l(oVar, 4);
                int i26 = (yVar2.f9637a[3] & ColorExtractionConstants.COLOR_COMPONENT_MASK) + 1;
                fVar.f41002S = i26;
                int[] iArr2 = fVar.f41003T;
                if (iArr2 == null) {
                    iArr2 = new int[i26];
                } else if (iArr2.length < i26) {
                    iArr2 = new int[Math.max(iArr2.length * 2, i26)];
                }
                fVar.f41003T = iArr2;
                if (i25 == 2) {
                    int i27 = (i10 - fVar.f41005V) - 4;
                    int i28 = fVar.f41002S;
                    Arrays.fill(iArr2, 0, i28, i27 / i28);
                } else {
                    if (i25 != 1) {
                        if (i25 != 3) {
                            throw X.a(null, "Unexpected lacing value: " + i25);
                        }
                        int i29 = 0;
                        int i30 = 0;
                        int i31 = 4;
                        while (true) {
                            int i32 = fVar.f41002S - i22;
                            if (i29 >= i32) {
                                i11 = i20;
                                i12 = i21;
                                i13 = i22;
                                fVar.f41003T[i32] = ((i10 - fVar.f41005V) - i31) - i30;
                                break;
                            }
                            fVar.f41003T[i29] = i21;
                            int i33 = i31 + 1;
                            fVar.l(oVar, i33);
                            if (yVar2.f9637a[i31] == 0) {
                                throw X.a(null, "No valid varint length mask found");
                            }
                            int i34 = i21;
                            while (true) {
                                if (i34 >= 8) {
                                    i14 = i20;
                                    i15 = i22;
                                    j6 = 0;
                                    i16 = i33;
                                    break;
                                }
                                int i35 = i22 << (7 - i34);
                                i14 = i20;
                                if ((yVar2.f9637a[i31] & i35) != 0) {
                                    int i36 = i33 + i34;
                                    fVar.l(oVar, i36);
                                    i15 = i22;
                                    j6 = yVar2.f9637a[i31] & b10 & (~i35);
                                    while (i33 < i36) {
                                        j6 = (j6 << 8) | ((long) (yVar2.f9637a[i33] & b10));
                                        i33++;
                                        i36 = i36;
                                        b10 = 255;
                                    }
                                    i16 = i36;
                                    if (i29 > 0) {
                                        j6 -= (1 << ((i34 * 7) + 6)) - 1;
                                    }
                                } else {
                                    i34++;
                                    i20 = i14;
                                    b10 = 255;
                                }
                            }
                            if (j6 < -2147483648L || j6 > 2147483647L) {
                                break;
                            }
                            int i37 = (int) j6;
                            int[] iArr3 = fVar.f41003T;
                            if (i29 != 0) {
                                i37 += iArr3[i29 - 1];
                            }
                            iArr3[i29] = i37;
                            i30 += i37;
                            i29++;
                            i21 = i34;
                            i20 = i14;
                            i22 = i15;
                            i31 = i16;
                            b10 = 255;
                        }
                        throw X.a(null, "EBML lacing sample size out of range.");
                    }
                    int i38 = 0;
                    int i39 = 0;
                    int i40 = 4;
                    while (true) {
                        i17 = fVar.f41002S - 1;
                        if (i38 >= i17) {
                            break;
                        }
                        fVar.f41003T[i38] = 0;
                        while (true) {
                            i18 = i40 + 1;
                            fVar.l(oVar, i18);
                            int i41 = yVar2.f9637a[i40] & 255;
                            int[] iArr4 = fVar.f41003T;
                            i19 = iArr4[i38] + i41;
                            iArr4[i38] = i19;
                            if (i41 != 255) {
                                break;
                            } else {
                                i40 = i18;
                            }
                        }
                        i39 += i19;
                        i38++;
                        i40 = i18;
                    }
                    fVar.f41003T[i17] = ((i10 - fVar.f41005V) - i40) - i39;
                }
            }
            i11 = 2;
            i12 = 0;
            i13 = 1;
            byte[] bArr6 = yVar2.f9637a;
            fVar.f40999P = fVar.n((bArr6[i13] & 255) | (bArr6[i12] << 8)) + fVar.f40996M;
            fVar.f41006W = (eVar3.f40959e == i13 || (i5 == 163 && (yVar2.f9637a[i11] & 128) == 128)) ? 1 : i12;
            fVar.f40998O = i11;
            fVar.f41001R = i12;
        }
        if (i5 == 163) {
            while (true) {
                int i42 = fVar.f41001R;
                if (i42 >= fVar.f41002S) {
                    fVar.f40998O = 0;
                    return;
                } else {
                    fVar.i(eVar3, ((long) ((fVar.f41001R * eVar3.f40960f) / 1000)) + fVar.f40999P, fVar.f41006W, fVar.o(oVar, eVar3, fVar.f41003T[i42], false), 0);
                    fVar.f41001R++;
                }
            }
        } else {
            while (true) {
                int i43 = fVar.f41001R;
                if (i43 >= fVar.f41002S) {
                    return;
                }
                int[] iArr5 = fVar.f41003T;
                iArr5[i43] = fVar.o(oVar, eVar3, iArr5[i43], true);
                fVar.f41001R++;
            }
        }
    }

    @Override // vg.InterfaceC5817m
    public Object F(yg.w wVar, Object obj) {
        return null;
    }

    @Override // vg.InterfaceC5817m
    public Object G(AbstractC6078D abstractC6078D, Object obj) {
        return null;
    }

    @Override // p.InterfaceC4574j
    public void H(MenuC4576l menuC4576l) {
        Toolbar toolbar = (Toolbar) this.f22896Y;
        C4765i c4765i = toolbar.f25843i0.f25791B0;
        if (c4765i == null || !c4765i.h()) {
            Iterator it = toolbar.f25829O0.f16090b.iterator();
            while (it.hasNext()) {
                ((F) ((InterfaceC1303q) it.next())).f26207a.s();
            }
        }
        T7.b bVar = toolbar.f25837W0;
        if (bVar != null) {
            bVar.H(menuC4576l);
        }
    }

    @Override // he.k
    /* JADX INFO: renamed from: I, reason: merged with bridge method [inline-methods] */
    public C2071o build() {
        return (C2071o) ((C2069m) this.f22896Y).a(new Z1.D(18));
    }

    @Override // Z4.c0
    public View J(int i5) {
        return ((E) this.f22896Y).u(i5);
    }

    @Override // vg.InterfaceC5817m
    public Object K(InterfaceC5823t interfaceC5823t, Object obj) {
        return new H((AbstractC4675F) this.f22896Y, interfaceC5823t);
    }

    @Override // Z4.c0
    public int L(View view) {
        return view.getRight() + ((Z4.F) view.getLayoutParams()).f24350b.right + ((ViewGroup.MarginLayoutParams) ((Z4.F) view.getLayoutParams())).rightMargin;
    }

    @Override // vg.InterfaceC5817m
    public Object M(J descriptor, Object obj) {
        AbstractC4675F abstractC4675F = (AbstractC4675F) this.f22896Y;
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        int i5 = (descriptor.f46768z0 != null ? 1 : 0) + (descriptor.f46748A0 != null ? 1 : 0);
        if (descriptor.f46754l0) {
            if (i5 == 0) {
                return new pg.J(abstractC4675F, descriptor);
            }
            if (i5 == 1) {
                return new L(abstractC4675F, descriptor);
            }
            if (i5 == 2) {
                return new N(abstractC4675F, descriptor);
            }
        } else {
            if (i5 == 0) {
                return new Z(abstractC4675F, descriptor);
            }
            if (i5 == 1) {
                return new pg.c0(abstractC4675F, descriptor);
            }
            if (i5 == 2) {
                return new f0(abstractC4675F, descriptor);
            }
        }
        throw new Eh.B("Unsupported property: " + descriptor);
    }

    public void N() throws JSONException {
        C1713p c1713p = (C1713p) this.f22896Y;
        c1713p.getClass();
        JSONObject jSONObject = new JSONObject();
        if (AbstractC0235e.a((Activity) c1713p.f23236Y, "android.permission.READ_CONTACTS") != 0) {
            jSONObject.put("status", "notDetermined").put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "contactPermissionStatus");
        } else {
            jSONObject.put("status", "authorized").put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "contactPermissionStatus");
        }
        ((C3316j) c1713p.f23237Z).invoke(jSONObject);
    }

    public void O() {
        C1713p c1713p = (C1713p) this.f22896Y;
        c1713p.getClass();
        Log.e("LIVE_PREVIEW_LOG_NATIVE_CONTACTS", "Function invoked - invoked");
        if (AbstractC0235e.a((Activity) c1713p.f23236Y, "android.permission.READ_CONTACTS") != 0) {
            Log.e("LIVE_PREVIEW_LOG_NATIVE_CONTACTS", "No permission");
            ((C3318k) c1713p.f23238i0).invoke();
        } else {
            Log.e("LIVE_PREVIEW_LOG_NATIVE_CONTACTS", "Fetching contacts");
            Executors.newSingleThreadExecutor().execute(new com.google.firebase.installations.b(c1713p, 13));
        }
    }

    public void P(float f3, float f8, float f10, float f11) {
        C4637c c4637c = (C4637c) this.f22896Y;
        InterfaceC4611u interfaceC4611uG = c4637c.g();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (c4637c.s() >> 32)) - (f10 + f3);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (c4637c.s() & 4294967295L)) - (f11 + f8))) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32);
        if (!(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) >= 0.0f && Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) >= 0.0f)) {
            AbstractC4589J.a("Width and height must be greater than or equal to zero");
        }
        c4637c.D(jFloatToRawIntBits);
        interfaceC4611uG.q(f3, f8);
    }

    public void Q(int i5, long j6) throws X {
        s4.f fVar = (s4.f) this.f22896Y;
        if (i5 == 240) {
            if (fVar.f41043z) {
                return;
            }
            fVar.g(i5);
            if (fVar.f40991H == -1) {
                fVar.f40991H = j6;
                return;
            }
            return;
        }
        if (i5 == 241) {
            if (fVar.f41043z) {
                return;
            }
            fVar.g(i5);
            if (fVar.f40990G == -1) {
                fVar.f40990G = j6;
                return;
            }
            return;
        }
        if (i5 == 20529) {
            if (j6 == 0) {
                return;
            }
            throw X.a(null, "ContentEncodingOrder " + j6 + " not supported");
        }
        if (i5 == 20530) {
            if (j6 == 1) {
                return;
            }
            throw X.a(null, "ContentEncodingScope " + j6 + " not supported");
        }
        switch (i5) {
            case 131:
                int i10 = (int) j6;
                if (i10 == 1) {
                    fVar.h(i5);
                    fVar.f41042y.f40959e = 2;
                    return;
                }
                if (i10 == 2) {
                    fVar.h(i5);
                    fVar.f41042y.f40959e = 1;
                    return;
                } else if (i10 == 17) {
                    fVar.h(i5);
                    fVar.f41042y.f40959e = 3;
                    return;
                } else if (i10 != 33) {
                    fVar.h(i5);
                    fVar.f41042y.f40959e = -1;
                    return;
                } else {
                    fVar.h(i5);
                    fVar.f41042y.f40959e = 5;
                    return;
                }
            case 136:
                fVar.h(i5);
                fVar.f41042y.f40950Y = j6 == 1;
                return;
            case 155:
                fVar.f41000Q = fVar.n(j6);
                return;
            case 159:
                fVar.h(i5);
                fVar.f41042y.f40942Q = (int) j6;
                return;
            case 176:
                fVar.h(i5);
                fVar.f41042y.n = (int) j6;
                return;
            case 179:
                if (fVar.f41043z) {
                    return;
                }
                fVar.g(i5);
                fVar.f40988E = fVar.n(j6);
                return;
            case 186:
                fVar.h(i5);
                fVar.f41042y.f40967o = (int) j6;
                return;
            case 215:
                fVar.h(i5);
                fVar.f41042y.f40958d = (int) j6;
                return;
            case 231:
                fVar.f40996M = fVar.n(j6);
                return;
            case 238:
                fVar.f41007X = (int) j6;
                return;
            case 247:
                if (fVar.f41043z) {
                    return;
                }
                fVar.g(i5);
                fVar.f40989F = (int) j6;
                return;
            case 251:
                fVar.f41008Y = true;
                return;
            case 16871:
                fVar.h(i5);
                fVar.f41042y.f40962h = (int) j6;
                return;
            case 16980:
                if (j6 == 3) {
                    return;
                }
                throw X.a(null, "ContentCompAlgo " + j6 + " not supported");
            case 17029:
                if (j6 < 1 || j6 > 2) {
                    throw X.a(null, "DocTypeReadVersion " + j6 + " not supported");
                }
                return;
            case 17143:
                if (j6 == 1) {
                    return;
                }
                throw X.a(null, "EBMLReadVersion " + j6 + " not supported");
            case 18401:
                if (j6 == 5) {
                    return;
                }
                throw X.a(null, "ContentEncAlgo " + j6 + " not supported");
            case 18408:
                if (j6 == 1) {
                    return;
                }
                throw X.a(null, "AESSettingsCipherMode " + j6 + " not supported");
            case 21420:
                fVar.f40986B = j6 + fVar.f41036s;
                return;
            case 21432:
                int i11 = (int) j6;
                fVar.h(i5);
                if (i11 == 0) {
                    fVar.f41042y.f40977y = 0;
                    return;
                }
                if (i11 == 1) {
                    fVar.f41042y.f40977y = 2;
                    return;
                } else if (i11 == 3) {
                    fVar.f41042y.f40977y = 1;
                    return;
                } else {
                    if (i11 != 15) {
                        return;
                    }
                    fVar.f41042y.f40977y = 3;
                    return;
                }
            case 21680:
                fVar.h(i5);
                fVar.f41042y.f40969q = (int) j6;
                return;
            case 21682:
                fVar.h(i5);
                fVar.f41042y.f40971s = (int) j6;
                return;
            case 21690:
                fVar.h(i5);
                fVar.f41042y.f40970r = (int) j6;
                return;
            case 21930:
                fVar.h(i5);
                fVar.f41042y.f40949X = j6 == 1;
                return;
            case 21938:
                fVar.h(i5);
                s4.e eVar = fVar.f41042y;
                eVar.f40978z = true;
                eVar.f40968p = (int) j6;
                return;
            case 21998:
                fVar.h(i5);
                fVar.f41042y.f40961g = (int) j6;
                return;
            case 22186:
                fVar.h(i5);
                fVar.f41042y.f40945T = j6;
                return;
            case 22203:
                fVar.h(i5);
                fVar.f41042y.f40946U = j6;
                return;
            case 25188:
                fVar.h(i5);
                fVar.f41042y.f40943R = (int) j6;
                return;
            case 30114:
                fVar.f41009Z = j6;
                return;
            case 30321:
                fVar.h(i5);
                int i12 = (int) j6;
                if (i12 == 0) {
                    fVar.f41042y.f40972t = 0;
                    return;
                }
                if (i12 == 1) {
                    fVar.f41042y.f40972t = 1;
                    return;
                } else if (i12 == 2) {
                    fVar.f41042y.f40972t = 2;
                    return;
                } else {
                    if (i12 != 3) {
                        return;
                    }
                    fVar.f41042y.f40972t = 3;
                    return;
                }
            case 2352003:
                fVar.h(i5);
                fVar.f41042y.f40960f = (int) j6;
                return;
            case 2807729:
                fVar.f41037t = j6;
                return;
            default:
                switch (i5) {
                    case 21945:
                        fVar.h(i5);
                        int i13 = (int) j6;
                        if (i13 == 1) {
                            fVar.f41042y.f40929C = 2;
                            return;
                        } else {
                            if (i13 != 2) {
                                return;
                            }
                            fVar.f41042y.f40929C = 1;
                            return;
                        }
                    case 21946:
                        fVar.h(i5);
                        int iG = C0478m.g((int) j6);
                        if (iG != -1) {
                            fVar.f41042y.f40928B = iG;
                            return;
                        }
                        return;
                    case 21947:
                        fVar.h(i5);
                        fVar.f41042y.f40978z = true;
                        int iF = C0478m.f((int) j6);
                        if (iF != -1) {
                            fVar.f41042y.f40927A = iF;
                            return;
                        }
                        return;
                    case 21948:
                        fVar.h(i5);
                        fVar.f41042y.D = (int) j6;
                        return;
                    case 21949:
                        fVar.h(i5);
                        fVar.f41042y.f40930E = (int) j6;
                        return;
                    default:
                        return;
                }
        }
    }

    public void R(View view, int i5, boolean z10) {
        if (Build.VERSION.SDK_INT >= 27) {
            ((AutofillManager) this.f22896Y).notifyViewVisibilityChanged(view, i5, z10);
        }
    }

    public void S(float f3, long j6) {
        InterfaceC4611u interfaceC4611uG = ((C4637c) this.f22896Y).g();
        int i5 = (int) (j6 >> 32);
        int i10 = (int) (j6 & 4294967295L);
        interfaceC4611uG.q(Float.intBitsToFloat(i5), Float.intBitsToFloat(i10));
        interfaceC4611uG.b(f3);
        interfaceC4611uG.q(-Float.intBitsToFloat(i5), -Float.intBitsToFloat(i10));
    }

    public void T(float f3, float f8, long j6) {
        InterfaceC4611u interfaceC4611uG = ((C4637c) this.f22896Y).g();
        int i5 = (int) (j6 >> 32);
        int i10 = (int) (j6 & 4294967295L);
        interfaceC4611uG.q(Float.intBitsToFloat(i5), Float.intBitsToFloat(i10));
        interfaceC4611uG.a(f3, f8);
        interfaceC4611uG.q(-Float.intBitsToFloat(i5), -Float.intBitsToFloat(i10));
    }

    public void U(int i5, long j6, long j10) throws X {
        s4.f fVar = (s4.f) this.f22896Y;
        fVar.f41029j0.getClass();
        if (i5 == 160) {
            fVar.f41008Y = false;
            fVar.f41009Z = 0L;
            return;
        }
        if (i5 == 174) {
            s4.e eVar = new s4.e();
            eVar.n = -1;
            eVar.f40967o = -1;
            eVar.f40968p = -1;
            eVar.f40969q = -1;
            eVar.f40970r = -1;
            eVar.f40971s = 0;
            eVar.f40972t = -1;
            eVar.f40973u = 0.0f;
            eVar.f40974v = 0.0f;
            eVar.f40975w = 0.0f;
            eVar.f40976x = null;
            eVar.f40977y = -1;
            eVar.f40978z = false;
            eVar.f40927A = -1;
            eVar.f40928B = -1;
            eVar.f40929C = -1;
            eVar.D = 1000;
            eVar.f40930E = 200;
            eVar.f40931F = -1.0f;
            eVar.f40932G = -1.0f;
            eVar.f40933H = -1.0f;
            eVar.f40934I = -1.0f;
            eVar.f40935J = -1.0f;
            eVar.f40936K = -1.0f;
            eVar.f40937L = -1.0f;
            eVar.f40938M = -1.0f;
            eVar.f40939N = -1.0f;
            eVar.f40940O = -1.0f;
            eVar.f40942Q = 1;
            eVar.f40943R = -1;
            eVar.f40944S = 8000;
            eVar.f40945T = 0L;
            eVar.f40946U = 0L;
            eVar.f40948W = false;
            eVar.f40950Y = true;
            eVar.f40951Z = "eng";
            fVar.f41042y = eVar;
            eVar.f40952a = fVar.f41040w;
            return;
        }
        if (i5 == 183) {
            if (fVar.f41043z) {
                return;
            }
            fVar.g(i5);
            fVar.f40989F = -1;
            fVar.f40990G = -1L;
            fVar.f40991H = -1L;
            return;
        }
        if (i5 == 187) {
            if (fVar.f41043z) {
                return;
            }
            fVar.g(i5);
            fVar.f40988E = -9223372036854775807L;
            return;
        }
        if (i5 == 19899) {
            fVar.f40985A = -1;
            fVar.f40986B = -1L;
            return;
        }
        if (i5 == 20533) {
            fVar.h(i5);
            fVar.f41042y.f40963i = true;
            return;
        }
        if (i5 == 21968) {
            fVar.h(i5);
            fVar.f41042y.f40978z = true;
            return;
        }
        if (i5 == 408125543) {
            long j11 = fVar.f41036s;
            if (j11 != -1 && j11 != j6) {
                throw X.a(null, "Multiple Segment elements not supported");
            }
            fVar.f41036s = j6;
            fVar.f41035r = j10;
            return;
        }
        if (i5 == 475249515) {
            if (fVar.f41043z) {
                return;
            }
            fVar.D = true;
        } else if (i5 == 524531317 && !fVar.f41043z) {
            if (fVar.f41016d && fVar.f40994K != -1) {
                fVar.f40993J = true;
            } else {
                fVar.f41029j0.n(new a4.s(fVar.f41039v));
                fVar.f41043z = true;
            }
        }
    }

    public void V(int i5, String str) throws X {
        s4.f fVar = (s4.f) this.f22896Y;
        if (i5 == 134) {
            fVar.h(i5);
            fVar.f41042y.f40956c = str;
            return;
        }
        if (i5 == 17026) {
            if ("webm".equals(str) || "matroska".equals(str)) {
                fVar.f41040w = str.equals("webm");
                return;
            }
            throw X.a(null, "DocType " + str + " not supported");
        }
        if (i5 == 21358) {
            fVar.h(i5);
            fVar.f41042y.f40954b = str;
        } else {
            if (i5 != 2274716) {
                return;
            }
            fVar.h(i5);
            fVar.f41042y.f40951Z = str;
        }
    }

    public void W(float f3, float f8) {
        ((C4637c) this.f22896Y).g().q(f3, f8);
    }

    public void X(OutputStream stream) throws IOException {
        Le.c cVar = (Le.c) this.f22896Y;
        int i5 = cVar.f12499c;
        C6062c c6062c = yc.i.f46650g;
        Integer numValueOf = Integer.valueOf(i5);
        c6062c.getClass();
        kotlin.jvm.internal.m.e(stream, "stream");
        pi.A aB = AbstractC4733b.b(new C4734c(stream, new pi.J()));
        C4739h c4739h = aB.f39047Y;
        yc.k writer = new yc.k();
        c6062c.getClass();
        int iIntValue = numValueOf.intValue();
        kotlin.jvm.internal.m.e(writer, "writer");
        if (iIntValue >= 0) {
            int i10 = (iIntValue & WorkInfo.STOP_REASON_FOREGROUND_SERVICE_TIMEOUT) == 0 ? 1 : (iIntValue & (-16384)) == 0 ? 2 : ((-2097152) & iIntValue) == 0 ? 3 : ((-268435456) & iIntValue) == 0 ? 4 : 5;
            writer.b(i10);
            int i11 = writer.f46672e - i10;
            writer.f46672e = i11;
            while ((iIntValue & WorkInfo.STOP_REASON_FOREGROUND_SERVICE_TIMEOUT) != 0) {
                writer.f46671d[i11] = (byte) ((iIntValue & 127) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
                iIntValue >>>= 7;
                i11++;
            }
            writer.f46671d[i11] = (byte) iIntValue;
        } else {
            long j6 = iIntValue;
            int iC = V2.c(j6);
            writer.b(iC);
            int i12 = writer.f46672e - iC;
            writer.f46672e = i12;
            while (((-128) & j6) != 0) {
                writer.f46671d[i12] = (byte) ((127 & j6) | 128);
                j6 >>>= 7;
                i12++;
            }
            writer.f46671d[i12] = (byte) j6;
        }
        writer.a();
        C4739h c4739h2 = writer.f46668a;
        while (c4739h2.I0(c4739h, 8192L) != -1) {
            aB.a();
        }
        if (aB.f39048Z) {
            throw new IllegalStateException("closed");
        }
        long j10 = c4739h.f39096Y;
        if (j10 > 0) {
            aB.f39046X.l0(c4739h, j10);
        }
        cVar.b(stream);
    }

    @Override // he.k
    public he.k a() {
        ((C2069m) this.f22896Y).f27339d = "The duration of exporting a batch of telemetry records";
        return this;
    }

    @Override // P7.InterfaceC1328n
    public void accept(Object obj, Object obj2) {
        L7.d dVar = new L7.d(2, (G8.i) obj2);
        l8.e eVar = (l8.e) ((l8.d) obj).w();
        J7.c cVar = (J7.c) this.f22896Y;
        Parcel parcelW1 = eVar.w1();
        int i5 = l8.c.f36683a;
        parcelW1.writeStrongBinder(dVar);
        l8.c.b(parcelW1, cVar);
        eVar.x1(parcelW1, 12);
    }

    @Override // vf.InterfaceC5794c
    public Object apply(Object obj) {
        List list = (List) obj;
        Collections.sort(list, (G4.d) this.f22896Y);
        return list;
    }

    @Override // bi.g
    public bi.o b() throws Throwable {
        bi.t tVarB;
        IOException iOException = null;
        while (!((bi.q) this.f22896Y).f27507k.f27478v0) {
            try {
                tVarB = ((bi.q) this.f22896Y).b();
            } catch (IOException e10) {
                if (iOException == null) {
                    iOException = e10;
                } else {
                    AbstractC5343h7.a(iOException, e10);
                }
                if (!((bi.q) this.f22896Y).a(null)) {
                    throw iOException;
                }
            }
            if (!tVarB.isReady()) {
                bi.s sVarC = tVarB.c();
                if (sVarC.f27513b == null && sVarC.f27514c == null) {
                    sVarC = tVarB.e();
                }
                bi.t tVar = sVarC.f27513b;
                Throwable th2 = sVarC.f27514c;
                if (th2 != null) {
                    throw th2;
                }
                if (tVar != null) {
                    ((bi.q) this.f22896Y).f27510p.addFirst(tVar);
                }
            }
            return tVarB.b();
        }
        throw new IOException("Canceled");
    }

    @Override // he.k
    public he.k c() {
        ((C2069m) this.f22896Y).f27340e = "s";
        return this;
    }

    @Override // bi.g
    public bi.q d() {
        return (bi.q) this.f22896Y;
    }

    @Override // N6.g
    public void e(byte[] bArr, Object obj, MessageDigest messageDigest) {
        Long l10 = (Long) obj;
        messageDigest.update(bArr);
        synchronized (((ByteBuffer) this.f22896Y)) {
            ((ByteBuffer) this.f22896Y).position(0);
            messageDigest.update(((ByteBuffer) this.f22896Y).putLong(l10.longValue()).array());
        }
    }

    @Override // vg.InterfaceC5817m
    public Object f(AbstractC6075A abstractC6075A, Object obj) {
        return null;
    }

    @Override // qa.InterfaceC4876a
    public Rect g() {
        C5298c7 c5298c7 = (C5298c7) this.f22896Y;
        if (c5298c7.f43312j0 == null) {
            return null;
        }
        int i5 = 0;
        int iMax = Integer.MIN_VALUE;
        int iMin = Integer.MAX_VALUE;
        int iMin2 = Integer.MAX_VALUE;
        int iMax2 = Integer.MIN_VALUE;
        while (true) {
            Point[] pointArr = c5298c7.f43312j0;
            if (i5 >= pointArr.length) {
                return new Rect(iMin, iMin2, iMax, iMax2);
            }
            Point point = pointArr[i5];
            iMin = Math.min(iMin, point.x);
            iMax = Math.max(iMax, point.x);
            iMin2 = Math.min(iMin2, point.y);
            iMax2 = Math.max(iMax2, point.y);
            i5++;
        }
    }

    @Override // d0.InterfaceC3396t
    public InterfaceC3351C get(int i5) {
        return ((C3352D[]) this.f22896Y)[i5];
    }

    @Override // qa.InterfaceC4876a
    public int getFormat() {
        return ((C5298c7) this.f22896Y).f43308X;
    }

    @Override // Z4.c0
    public int h(View view) {
        return (view.getLeft() - ((Z4.F) view.getLayoutParams()).f24350b.left) - ((ViewGroup.MarginLayoutParams) ((Z4.F) view.getLayoutParams())).leftMargin;
    }

    @Override // qa.InterfaceC4876a
    public String i() {
        return ((C5298c7) this.f22896Y).f43309Y;
    }

    @Override // qa.InterfaceC4876a
    public int j() {
        return ((C5298c7) this.f22896Y).f43311i0;
    }

    @Override // vg.InterfaceC5817m
    public Object k(AbstractC6092i abstractC6092i, Object obj) {
        return null;
    }

    @Override // he.k
    public he.k l() {
        List list = Collections.EMPTY_LIST;
        try {
            Objects.requireNonNull(list, "bucketBoundaries must not be null");
            df.d.a(list);
            ((C0790f) ((C2069m) this.f22896Y).f27343h).f8231a = Collections.unmodifiableList(new ArrayList(list));
            return this;
        } catch (IllegalArgumentException | NullPointerException e10) {
            C2071o.f27350i0.warning("Error setting explicit bucket boundaries advice: " + e10.getMessage());
            return this;
        }
    }

    @Override // q.D0
    public void m(MenuC4576l menuC4576l, MenuItem menuItem) {
        ((ViewOnKeyListenerC4570f) this.f22896Y).f38335k0.removeCallbacksAndMessages(menuC4576l);
    }

    @Override // l5.InterfaceC4157f
    public int n() {
        return ((C2168e) this.f22896Y).f27821i0.length;
    }

    @Override // vg.InterfaceC5817m
    public Object o(AbstractC6090g abstractC6090g, Object obj) {
        return null;
    }

    @Override // i.InterfaceC3678b
    public void onActivityResult(Object obj) {
        C3677a c3677a = (C3677a) obj;
        androidx.fragment.app.N n = (androidx.fragment.app.N) this.f22896Y;
        K k3 = (K) n.f26222C.pollLast();
        if (k3 == null) {
            Log.w("FragmentManager", "No Activities were started for result for " + this);
            return;
        }
        String str = k3.f26216X;
        int i5 = k3.f26217Y;
        AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958tH = n.f26234c.H(str);
        if (abstractComponentCallbacksC1958tH != null) {
            abstractComponentCallbacksC1958tH.s(i5, c3677a.f34017X, c3677a.f34018Y);
            return;
        }
        Log.w("FragmentManager", "Activity result delivered for unknown Fragment " + str);
    }

    @Override // Z4.c0
    public int p() {
        return ((E) this.f22896Y).E();
    }

    @Override // p.InterfaceC4574j
    public boolean q(MenuC4576l menuC4576l, MenuItem menuItem) {
        return false;
    }

    @Override // vg.InterfaceC5817m
    public Object r(yg.L l10, Object obj) {
        return K(l10, obj);
    }

    @Override // l0.InterfaceC4119b
    public Object s(H0 h02, Float f3, Float f8, InterfaceC3551k interfaceC3551k, C4124g c4124g) {
        float fFloatValue = f3.floatValue();
        float fFloatValue2 = f8.floatValue();
        Object objB = l0.l.b(h02, Math.signum(fFloatValue2) * Math.abs(fFloatValue), fFloatValue, AbstractC3372e.b(0.0f, fFloatValue2, 28), (C3385k0) this.f22896Y, interfaceC3551k, c4124g);
        return objB == Vf.a.f22550X ? objB : (C4118a) objB;
    }

    @Override // qa.InterfaceC4876a
    public Point[] t() {
        return ((C5298c7) this.f22896Y).f43312j0;
    }

    public String toString() {
        switch (this.f22895X) {
            case 6:
                return ((C2069m) this.f22896Y).d(getClass().getSimpleName());
            default:
                return super.toString();
        }
    }

    @Override // vg.InterfaceC5817m
    public Object u(C6093j c6093j, Object obj) {
        return K(c6093j, obj);
    }

    @Override // l5.InterfaceC4157f
    public void v(InterfaceC4156e interfaceC4156e) {
        C2168e c2168e = (C2168e) this.f22896Y;
        int length = c2168e.f27821i0.length;
        for (int i5 = 1; i5 < length; i5++) {
            int i10 = c2168e.f27821i0[i5];
            if (i10 == 1) {
                interfaceC4156e.p(i5, c2168e.f27822j0[i5]);
            } else if (i10 == 2) {
                interfaceC4156e.s(c2168e.f27823k0[i5], i5);
            } else if (i10 == 3) {
                String str = c2168e.f27824l0[i5];
                kotlin.jvm.internal.m.b(str);
                interfaceC4156e.E(i5, str);
            } else if (i10 == 4) {
                byte[] bArr = c2168e.f27825m0[i5];
                kotlin.jvm.internal.m.b(bArr);
                interfaceC4156e.q(i5, bArr);
            } else if (i10 == 5) {
                interfaceC4156e.t(i5);
            }
        }
    }

    @Override // Z4.c0
    public int w() {
        E e10 = (E) this.f22896Y;
        return e10.n - e10.F();
    }

    @Override // vg.InterfaceC5817m
    public Object x(yg.K k3, Object obj) {
        return K(k3, obj);
    }

    @Override // vg.InterfaceC5817m
    public Object y(T t10, Object obj) {
        return null;
    }

    @Override // vg.InterfaceC5817m
    public Object z(Object obj, C6076B c6076b) {
        return null;
    }

    @Override // m9.c
    public Object zza() {
        return new C4216j(((T6.n) ((V2.e) this.f22896Y).f22335Y).f20856X);
    }

    public /* synthetic */ z(C4206a c4206a, J7.c cVar) {
        this.f22895X = 16;
        this.f22896Y = cVar;
    }

    public z(Context context) {
        this.f22895X = 27;
        kotlin.jvm.internal.m.e(context, "context");
        JSONObject jSONObject = new JSONObject();
        this.f22896Y = jSONObject;
        D(0, "autoplay");
        D(0, "mute");
        D(0, "controls");
        D(1, "enablejsapi");
        D(0, "fs");
        String str = "https://" + context.getPackageName();
        try {
            jSONObject.put(FirebaseAnalytics.Param.ORIGIN, str);
            D(0, "rel");
            D(3, "iv_load_policy");
            D(0, "cc_load_policy");
        } catch (JSONException unused) {
            throw new RuntimeException(AbstractC6017p.d("Illegal JSON value origin: ", str));
        }
    }

    public z(C3342w0 dataObject) {
        this.f22895X = 9;
        kotlin.jvm.internal.m.e(dataObject, "dataObject");
        this.f22896Y = new C1713p(dataObject.f32233a, new C3316j(dataObject, 2), new C3318k(dataObject, 3), 22);
    }

    public z(C2075s c2075s, String str) {
        this.f22895X = 6;
        this.f22896Y = new C2069m(str, EnumC2070n.f27346Z, 2, c2075s);
    }

    public z(int i5) {
        this.f22895X = i5;
        switch (i5) {
            case 1:
                kotlin.jvm.internal.m.e(TimeUnit.MINUTES, "timeUnit");
                ai.d taskRunner = ai.d.f25646l;
                kotlin.jvm.internal.m.e(taskRunner, "taskRunner");
                TimeUnit timeUnit = TimeUnit.MINUTES;
                kotlin.jvm.internal.m.e(taskRunner, "taskRunner");
                kotlin.jvm.internal.m.e(timeUnit, "timeUnit");
                g2 g2Var = new g2();
                g2Var.f770a = timeUnit.toNanos(5L);
                g2Var.f771b = taskRunner.d();
                g2Var.f772c = new bi.p(g2Var, A0.c.n(new StringBuilder(), Yh.g.f24163b, " ConnectionPool connection closer"));
                g2Var.f773d = new ConcurrentLinkedQueue();
                this.f22896Y = g2Var;
                break;
            case 11:
                break;
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                this.f22896Y = new Le.c();
                break;
            default:
                this.f22896Y = ByteBuffer.allocate(8);
                break;
        }
    }

    public z(float f3, float f8, AbstractC3395s abstractC3395s) {
        this.f22895X = 10;
        int iB = abstractC3395s.b();
        C3352D[] c3352dArr = new C3352D[iB];
        for (int i5 = 0; i5 < iB; i5++) {
            c3352dArr[i5] = new C3352D(f3, f8, abstractC3395s.a(i5));
        }
        this.f22896Y = c3352dArr;
    }
}
