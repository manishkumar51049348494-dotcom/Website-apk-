package I6;

import A8.C0171h0;
import H.EnumC0782x;
import H.InterfaceC0763g0;
import H.InterfaceC0781w;
import Qd.c0;
import Qd.l0;
import R0.C1427g0;
import R0.C1429h0;
import android.content.Context;
import android.hardware.camera2.CameraCharacteristics;
import android.os.Build;
import android.os.Looper;
import android.util.Range;
import com.google.protobuf.AbstractC2699m;
import com.google.protobuf.D0;
import com.google.protobuf.InterfaceC2696k0;
import d0.L0;
import java.io.IOException;
import java.io.InputStream;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReferenceArray;
import o0.AbstractC4472a;
import u8.AbstractC5363k0;
import u8.AbstractC5430r5;
import u9.AbstractC5506b;
import v8.Q3;
import y.C6003b;
import y.C6009h;
import y.a0;
import y.b0;

/* JADX INFO: loaded from: classes.dex */
public final class G implements InterfaceC0763g0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f9735X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public boolean f9736Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Object f9737Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final Object f9738i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public Object f9739j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public Object f9740k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public Object f9741l0;

    public G(Context context, InterfaceC0919x interfaceC0919x, L4.L l10) {
        this.f9735X = 0;
        this.f9737Z = context;
        this.f9738i0 = interfaceC0919x;
        this.f9739j0 = l10;
        this.f9740k0 = new F(this, true);
        this.f9741l0 = new F(this, false);
    }

    public static b0 a(z.j jVar) {
        Range range;
        if (Build.VERSION.SDK_INT >= 30) {
            try {
                range = (Range) jVar.a(CameraCharacteristics.CONTROL_ZOOM_RATIO_RANGE);
            } catch (AssertionError e10) {
                AbstractC5363k0.h("ZoomControl", "AssertionError, fail to get camera characteristic.", e10);
                range = null;
            }
            if (range != null) {
                return new C6003b(jVar);
            }
        }
        return new L0(jVar);
    }

    public static String b(String str, String str2) {
        StringBuilder sb2 = new StringBuilder();
        AbstractC5506b.k(str, "fullServiceName");
        sb2.append(str);
        sb2.append("/");
        AbstractC5506b.k(str2, "methodName");
        sb2.append(str2);
        return sb2.toString();
    }

    public InterfaceC2696k0 c(InputStream inputStream) {
        AbstractC2699m abstractC2699mG;
        byte[] bArr;
        Wd.b bVar = (Wd.b) this.f9741l0;
        bVar.getClass();
        if ((inputStream instanceof Wd.a) && ((Wd.a) inputStream).f22959Y == bVar.f22962a) {
            try {
                InterfaceC2696k0 interfaceC2696k0 = ((Wd.a) inputStream).f22958X;
                if (interfaceC2696k0 != null) {
                    return interfaceC2696k0;
                }
                throw new IllegalStateException("message not available");
            } catch (IllegalStateException unused) {
            }
        }
        try {
            if (inputStream instanceof Qd.I) {
                int iAvailable = inputStream.available();
                if (iAvailable <= 0 || iAvailable > 4194304) {
                    if (iAvailable == 0) {
                        return bVar.f22963b;
                    }
                    abstractC2699mG = null;
                } else {
                    ThreadLocal threadLocal = Wd.b.f22961d;
                    Reference reference = (Reference) threadLocal.get();
                    if (reference == null || (bArr = (byte[]) reference.get()) == null || bArr.length < iAvailable) {
                        bArr = new byte[iAvailable];
                        threadLocal.set(new WeakReference(bArr));
                    }
                    int i5 = iAvailable;
                    while (i5 > 0) {
                        int i10 = inputStream.read(bArr, iAvailable - i5, i5);
                        if (i10 == -1) {
                            break;
                        }
                        i5 -= i10;
                    }
                    if (i5 != 0) {
                        throw new RuntimeException("size inaccurate: " + iAvailable + " != " + (iAvailable - i5));
                    }
                    abstractC2699mG = AbstractC2699m.f(bArr, 0, iAvailable, false);
                }
            } else {
                abstractC2699mG = null;
            }
            if (abstractC2699mG == null) {
                abstractC2699mG = AbstractC2699m.g(inputStream);
            }
            int i11 = bVar.f22964c;
            if (i11 >= 0) {
                if (i11 < 0) {
                    throw new IllegalArgumentException(AbstractC4472a.f(i11, "Recursion limit cannot be negative: "));
                }
                abstractC2699mG.f31671b = i11;
            }
            try {
                com.google.protobuf.F partialFrom = com.google.protobuf.F.parsePartialFrom(((com.google.protobuf.B) bVar.f22962a).f31541a, abstractC2699mG, Wd.c.f22965a);
                if (partialFrom != null && !partialFrom.isInitialized()) {
                    D0 d0NewUninitializedMessageException = partialFrom.newUninitializedMessageException();
                    d0NewUninitializedMessageException.getClass();
                    throw new com.google.protobuf.T(d0NewUninitializedMessageException.getMessage());
                }
                abstractC2699mG.a(0);
                return partialFrom;
            } catch (com.google.protobuf.T e10) {
                throw l0.f17776l.h("Invalid protobuf byte sequence").g(e10).a();
            }
        } catch (IOException e11) {
            throw new RuntimeException(e11);
        }
    }

    public Wd.a d(Object obj) {
        Wd.b bVar = (Wd.b) this.f9740k0;
        bVar.getClass();
        return new Wd.a((InterfaceC2696k0) obj, bVar.f22962a);
    }

    public void e(L.b bVar) {
        androidx.lifecycle.J j6 = (androidx.lifecycle.J) this.f9740k0;
        if (Looper.myLooper() == Looper.getMainLooper()) {
            j6.l(bVar);
        } else {
            j6.i(bVar);
        }
    }

    public void f(V.h hVar) {
        synchronized (this) {
            try {
                if (((V.h) this.f9739j0).equals(hVar)) {
                    return;
                }
                this.f9739j0 = hVar;
                AbstractC5363k0.a("StreamStateObserver", "Update Preview stream state to " + hVar);
                ((androidx.lifecycle.J) this.f9738i0).i(hVar);
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // H.InterfaceC0763g0
    public void k(Object obj) {
        EnumC0782x enumC0782x = (EnumC0782x) obj;
        EnumC0782x enumC0782x2 = EnumC0782x.f7918k0;
        V.h hVar = V.h.f22223X;
        if (enumC0782x == enumC0782x2 || enumC0782x == EnumC0782x.f7916i0 || enumC0782x == EnumC0782x.f7915Z || enumC0782x == EnumC0782x.f7914Y) {
            f(hVar);
            if (this.f9736Y) {
                this.f9736Y = false;
                K.d dVar = (K.d) this.f9741l0;
                if (dVar != null) {
                    dVar.cancel(false);
                    this.f9741l0 = null;
                    return;
                }
                return;
            }
            return;
        }
        if ((enumC0782x == EnumC0782x.f7919l0 || enumC0782x == EnumC0782x.f7920m0 || enumC0782x == EnumC0782x.f7917j0) && !this.f9736Y) {
            InterfaceC0781w interfaceC0781w = (InterfaceC0781w) this.f9737Z;
            f(hVar);
            ArrayList arrayList = new ArrayList();
            K.d dVarB = K.d.b(Q3.a(new T3.F(interfaceC0781w, this, arrayList)));
            V.b bVar = new V.b(this);
            J.a aVarA = AbstractC5430r5.a();
            dVarB.getClass();
            K.b bVarF = K.i.f(dVarB, bVar, aVarA);
            V.b bVar2 = new V.b(this);
            K.b bVarF2 = K.i.f(bVarF, new D6.d(bVar2), AbstractC5430r5.a());
            this.f9741l0 = bVarF2;
            N4.o oVar = new N4.o(interfaceC0781w, this, arrayList);
            bVarF2.addListener(new K.h(0, bVarF2, oVar), AbstractC5430r5.a());
            this.f9736Y = true;
        }
    }

    @Override // H.InterfaceC0763g0
    public void onError(Throwable th2) {
        K.d dVar = (K.d) this.f9741l0;
        if (dVar != null) {
            dVar.cancel(false);
            this.f9741l0 = null;
        }
        f(V.h.f22223X);
    }

    public String toString() {
        switch (this.f9735X) {
            case 1:
                C0171h0 c0171h0A = AbstractC5506b.A(this);
                c0171h0A.f((String) this.f9738i0, "fullMethodName");
                c0171h0A.f((c0) this.f9737Z, com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY);
                c0171h0A.g("idempotent", false);
                c0171h0A.g("safe", false);
                c0171h0A.g("sampledToLocalTracing", this.f9736Y);
                c0171h0A.f((Wd.b) this.f9740k0, "requestMarshaller");
                c0171h0A.f((Wd.b) this.f9741l0, "responseMarshaller");
                c0171h0A.f(null, "schemaDescriptor");
                c0171h0A.f779Y = true;
                return c0171h0A.toString();
            default:
                return super.toString();
        }
    }

    public G(int i5, float f3, t0.F f8) {
        this.f9735X = 3;
        this.f9737Z = f8;
        this.f9738i0 = new C1429h0(i5);
        this.f9739j0 = new C1427g0(f3);
        this.f9741l0 = new s0.I(i5, 30, 100);
    }

    public G(InterfaceC0781w interfaceC0781w, androidx.lifecycle.J j6, B2.p pVar) {
        this.f9735X = 2;
        this.f9736Y = false;
        this.f9737Z = interfaceC0781w;
        this.f9738i0 = j6;
        this.f9740k0 = pVar;
        synchronized (this) {
            this.f9739j0 = (V.h) j6.d();
        }
    }

    public G(C6009h c6009h, z.j jVar, J.h hVar) {
        this.f9735X = 4;
        this.f9736Y = false;
        a0 a0Var = new a0(this);
        this.f9737Z = c6009h;
        this.f9738i0 = hVar;
        b0 b0VarA = a(jVar);
        this.f9741l0 = b0VarA;
        y.c0 c0Var = new y.c0(b0VarA.e(), b0VarA.g());
        this.f9739j0 = c0Var;
        c0Var.e(1.0f);
        this.f9740k0 = new androidx.lifecycle.J(L.b.e(c0Var));
        c6009h.j(a0Var);
    }

    public G(String str, Wd.b bVar, Wd.b bVar2) {
        this.f9735X = 1;
        new AtomicReferenceArray(2);
        this.f9737Z = c0.f17713X;
        AbstractC5506b.k(str, "fullMethodName");
        this.f9738i0 = str;
        int iLastIndexOf = str.lastIndexOf(47);
        this.f9739j0 = iLastIndexOf == -1 ? null : str.substring(0, iLastIndexOf);
        this.f9740k0 = bVar;
        this.f9741l0 = bVar2;
        this.f9736Y = true;
    }
}
