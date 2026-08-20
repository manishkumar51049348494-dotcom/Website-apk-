package d0;

import Eh.C0434w;
import Eh.InterfaceC0418h0;
import Eh.InterfaceC0437z;
import F.C0449l;
import J1.ViewTreeObserverOnGlobalLayoutListenerC0980x;
import P7.C1324j;
import P7.C1326l;
import Rc.C1490g;
import Tg.C1634k;
import Tg.C1644v;
import a0.C1802e;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.TotalCaptureResult;
import android.os.IInterface;
import android.os.Parcel;
import android.util.SparseArray;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuItem;
import android.view.autofill.AutofillId;
import android.view.autofill.AutofillManager;
import androidx.work.impl.WorkDatabaseVersions;
import c0.AbstractC2132b;
import com.google.android.gms.location.LocationRequest;
import j1.C3883j;
import j1.InterfaceC3880g;
import j3.C3899L;
import j3.C3902O;
import java.io.IOException;
import java.net.Socket;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import javax.crypto.Cipher;
import lh.C4247A;
import lh.C4254d;
import lh.InterfaceC4255e;
import nh.C4425i;
import o.InterfaceC4428a;
import p.MenuC4561A;
import p.MenuC4576l;
import r3.C4976a;
import r3.C4977b;
import s8.BinderC5114e;
import s8.C5111b;
import s8.C5113d;
import s8.C5115f;
import s8.InterfaceC5112c;
import u8.C5;
import u8.F6;
import v8.AbstractC5625g;
import vg.C5796A;
import vg.C5797B;
import vg.InterfaceC5809e;
import vg.InterfaceC5828y;

/* JADX INFO: loaded from: classes.dex */
public final class L0 implements InterfaceC3880g, InterfaceC4255e, InterfaceC4428a, pi.G, y.b0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f32395X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object f32396Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Object f32397Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Object f32398i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public Object f32399j0;

    public /* synthetic */ L0(int i5, boolean z10) {
        this.f32395X = i5;
    }

    @Override // y.b0
    public void a(TotalCaptureResult totalCaptureResult) {
        if (((androidx.concurrent.futures.k) this.f32398i0) != null) {
            CaptureRequest request = totalCaptureResult.getRequest();
            Rect rect = request == null ? null : (Rect) request.get(CaptureRequest.SCALER_CROP_REGION);
            Rect rect2 = (Rect) this.f32399j0;
            if (rect2 == null || !rect2.equals(rect)) {
                return;
            }
            ((androidx.concurrent.futures.k) this.f32398i0).b(null);
            this.f32398i0 = null;
            this.f32399j0 = null;
        }
    }

    @Override // y.b0
    public void b(float f3, androidx.concurrent.futures.k kVar) {
        ((Rect) ((z.j) this.f32396Y).a(CameraCharacteristics.SENSOR_INFO_ACTIVE_ARRAY_SIZE)).getClass();
        float fWidth = r0.width() / f3;
        float fHeight = r0.height() / f3;
        float fWidth2 = (r0.width() - fWidth) / 2.0f;
        float fHeight2 = (r0.height() - fHeight) / 2.0f;
        this.f32397Z = new Rect((int) fWidth2, (int) fHeight2, (int) (fWidth2 + fWidth), (int) (fHeight2 + fHeight));
        androidx.concurrent.futures.k kVar2 = (androidx.concurrent.futures.k) this.f32398i0;
        if (kVar2 != null) {
            kVar2.d(new C0449l("There is a new zoomRatio being set", 0));
        }
        this.f32399j0 = (Rect) this.f32397Z;
        this.f32398i0 = kVar;
    }

    @Override // pi.G
    public pi.H c() {
        return (qi.e) this.f32398i0;
    }

    @Override // pi.G
    public void cancel() throws IOException {
        ((Socket) this.f32396Y).close();
    }

    @Override // o.InterfaceC4428a
    public boolean d(o.b bVar, MenuItem menuItem) {
        return ((ActionMode.Callback) this.f32396Y).onActionItemClicked(p(bVar), new p.s((Context) this.f32397Z, (I2.a) menuItem));
    }

    @Override // y.b0
    public float e() {
        Float f3 = (Float) ((z.j) this.f32396Y).a(CameraCharacteristics.SCALER_AVAILABLE_MAX_DIGITAL_ZOOM);
        if (f3 != null && f3.floatValue() >= 1.0f) {
            return f3.floatValue();
        }
        return 1.0f;
    }

    @Override // o.InterfaceC4428a
    public boolean f(o.b bVar, Menu menu) {
        ActionMode.Callback callback = (ActionMode.Callback) this.f32396Y;
        o.f fVarP = p(bVar);
        a0.S s10 = (a0.S) this.f32399j0;
        Menu menuC4561A = (Menu) s10.get(menu);
        if (menuC4561A == null) {
            menuC4561A = new MenuC4561A((Context) this.f32397Z, (MenuC4576l) menu);
            s10.put(menu, menuC4561A);
        }
        return callback.onPrepareActionMode(fVarP, menuC4561A);
    }

    @Override // y.b0
    public float g() {
        return 1.0f;
    }

    @Override // lh.InterfaceC4255e
    public C4254d h(Yg.b classId) {
        kotlin.jvm.internal.m.e(classId, "classId");
        C1634k c1634k = (C1634k) ((LinkedHashMap) this.f32399j0).get(classId);
        if (c1634k == null) {
            return null;
        }
        L4.z zVar = (L4.z) this.f32396Y;
        Ug.a aVar = (Ug.a) this.f32397Z;
        ((C4247A) this.f32398i0).invoke(classId);
        return new C4254d(zVar, c1634k, aVar, vg.M.f44853g0);
    }

    @Override // y.b0
    public void i(E.f fVar) {
        Rect rect = (Rect) this.f32397Z;
        if (rect != null) {
            fVar.d(CaptureRequest.SCALER_CROP_REGION, rect);
        }
    }

    @Override // o.InterfaceC4428a
    public boolean j(o.b bVar, Menu menu) {
        ActionMode.Callback callback = (ActionMode.Callback) this.f32396Y;
        o.f fVarP = p(bVar);
        a0.S s10 = (a0.S) this.f32399j0;
        Menu menuC4561A = (Menu) s10.get(menu);
        if (menuC4561A == null) {
            menuC4561A = new MenuC4561A((Context) this.f32397Z, (MenuC4576l) menu);
            s10.put(menu, menuC4561A);
        }
        return callback.onCreateActionMode(fVarP, menuC4561A);
    }

    @Override // o.InterfaceC4428a
    public void k(o.b bVar) {
        ((ActionMode.Callback) this.f32396Y).onDestroyActionMode(p(bVar));
    }

    @Override // pi.G
    public pi.F l() {
        return (qi.d) this.f32399j0;
    }

    @Override // y.b0
    public void m() {
        this.f32399j0 = null;
        this.f32397Z = null;
        androidx.concurrent.futures.k kVar = (androidx.concurrent.futures.k) this.f32398i0;
        if (kVar != null) {
            kVar.d(new C0449l("Camera is not active.", 0));
            this.f32398i0 = null;
        }
    }

    public void n(Object obj, ArrayList arrayList, HashSet hashSet) {
        if (arrayList.contains(obj)) {
            return;
        }
        if (hashSet.contains(obj)) {
            throw new RuntimeException("This graph contains cyclic dependencies");
        }
        hashSet.add(obj);
        ArrayList arrayList2 = (ArrayList) ((a0.S) this.f32397Z).get(obj);
        if (arrayList2 != null) {
            int size = arrayList2.size();
            for (int i5 = 0; i5 < size; i5++) {
                n(arrayList2.get(i5), arrayList, hashSet);
            }
        }
        hashSet.remove(obj);
        arrayList.add(obj);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x005a, code lost:
    
        if (r7 == r2) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0067, code lost:
    
        if (r7 == r2) goto L27;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object o(Wf.c r7) {
        /*
            r6 = this;
            java.lang.Object r0 = r6.f32399j0
            j3.O r0 = (j3.C3902O) r0
            boolean r1 = r7 instanceof j3.C3918k
            if (r1 == 0) goto L17
            r1 = r7
            j3.k r1 = (j3.C3918k) r1
            int r2 = r1.f34991Z
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L17
            int r2 = r2 - r3
            r1.f34991Z = r2
            goto L1c
        L17:
            j3.k r1 = new j3.k
            r1.<init>(r6, r7)
        L1c:
            java.lang.Object r7 = r1.f34989X
            Vf.a r2 = Vf.a.f22550X
            int r3 = r1.f34991Z
            r4 = 2
            r5 = 1
            if (r3 == 0) goto L3a
            if (r3 == r5) goto L36
            if (r3 != r4) goto L2e
            u8.AbstractC5361j7.c(r7)
            goto L5d
        L2e:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L36:
            u8.AbstractC5361j7.c(r7)
            goto L6a
        L3a:
            u8.AbstractC5361j7.c(r7)
            java.lang.Object r7 = r6.f32398i0
            java.util.List r7 = (java.util.List) r7
            if (r7 == 0) goto L60
            boolean r7 = r7.isEmpty()
            if (r7 == 0) goto L4a
            goto L60
        L4a:
            j3.j0 r7 = r0.h()
            j3.n r3 = new j3.n
            r5 = 0
            r3.<init>(r0, r6, r5)
            r1.f34991Z = r4
            java.lang.Object r7 = r7.b(r3, r1)
            if (r7 != r2) goto L5d
            goto L69
        L5d:
            j3.d r7 = (j3.C3911d) r7
            goto L6c
        L60:
            r1.f34991Z = r5
            r7 = 0
            java.lang.Object r7 = j3.C3902O.g(r0, r7, r1)
            if (r7 != r2) goto L6a
        L69:
            return r2
        L6a:
            j3.d r7 = (j3.C3911d) r7
        L6c:
            androidx.room.y r0 = r0.f34904h
            r0.d(r7)
            Pf.B r7 = Pf.B.f16689a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: d0.L0.o(Wf.c):java.lang.Object");
    }

    public o.f p(o.b bVar) {
        ArrayList arrayList = (ArrayList) this.f32398i0;
        int size = arrayList.size();
        for (int i5 = 0; i5 < size; i5++) {
            o.f fVar = (o.f) arrayList.get(i5);
            if (fVar != null && fVar.f37772b == bVar) {
                return fVar;
            }
        }
        o.f fVar2 = new o.f((Context) this.f32397Z, bVar);
        arrayList.add(fVar2);
        return fVar2;
    }

    public InterfaceC5809e q(Yg.b classId, List list) {
        kotlin.jvm.internal.m.e(classId, "classId");
        return (InterfaceC5809e) ((oh.e) this.f32399j0).invoke(new C5797B(classId, list));
    }

    public AbstractC3395s r(AbstractC3395s abstractC3395s, AbstractC3395s abstractC3395s2) {
        if (((AbstractC3395s) this.f32399j0) == null) {
            this.f32399j0 = abstractC3395s.c();
        }
        AbstractC3395s abstractC3395s3 = (AbstractC3395s) this.f32399j0;
        if (abstractC3395s3 == null) {
            kotlin.jvm.internal.m.k("targetVector");
            throw null;
        }
        int i5 = 0;
        for (int iB = abstractC3395s3.b(); i5 < iB; iB = iB) {
            AbstractC3395s abstractC3395s4 = (AbstractC3395s) this.f32399j0;
            if (abstractC3395s4 == null) {
                kotlin.jvm.internal.m.k("targetVector");
                throw null;
            }
            T7.b bVar = (T7.b) this.f32396Y;
            float fA = abstractC3395s.a(i5);
            float fA2 = abstractC3395s2.a(i5);
            S8.f fVar = (S8.f) bVar.f20888Y;
            double dB = fVar.b(fA2);
            double d2 = c0.e0.f27643a;
            float f3 = fVar.f20070a * fVar.f20071b;
            abstractC3395s4.e((Math.signum(fA2) * ((float) (Math.exp((d2 / (d2 - 1.0d)) * dB) * ((double) f3)))) + fA, i5);
            i5++;
        }
        AbstractC3395s abstractC3395s5 = (AbstractC3395s) this.f32399j0;
        if (abstractC3395s5 != null) {
            return abstractC3395s5;
        }
        kotlin.jvm.internal.m.k("targetVector");
        throw null;
    }

    public AbstractC3395s s(long j6, AbstractC3395s abstractC3395s, AbstractC3395s abstractC3395s2) {
        if (((AbstractC3395s) this.f32398i0) == null) {
            this.f32398i0 = abstractC3395s.c();
        }
        AbstractC3395s abstractC3395s3 = (AbstractC3395s) this.f32398i0;
        if (abstractC3395s3 == null) {
            kotlin.jvm.internal.m.k("velocityVector");
            throw null;
        }
        int iB = abstractC3395s3.b();
        for (int i5 = 0; i5 < iB; i5++) {
            AbstractC3395s abstractC3395s4 = (AbstractC3395s) this.f32398i0;
            if (abstractC3395s4 == null) {
                kotlin.jvm.internal.m.k("velocityVector");
                throw null;
            }
            T7.b bVar = (T7.b) this.f32396Y;
            abstractC3395s.getClass();
            long j10 = j6 / 1000000;
            c0.d0 d0VarA = ((S8.f) bVar.f20888Y).a(abstractC3395s2.a(i5));
            long j11 = d0VarA.f27640c;
            abstractC3395s4.e((((Math.signum(d0VarA.f27638a) * AbstractC2132b.a(j11 > 0 ? j10 / j11 : 1.0f).f27610b) * d0VarA.f27639b) / j11) * 1000.0f, i5);
        }
        AbstractC3395s abstractC3395s5 = (AbstractC3395s) this.f32398i0;
        if (abstractC3395s5 != null) {
            return abstractC3395s5;
        }
        kotlin.jvm.internal.m.k("velocityVector");
        throw null;
    }

    public boolean t(vg.P descriptor) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        if (kotlin.jvm.internal.m.a((vg.P) this.f32397Z, descriptor)) {
            return true;
        }
        L0 l02 = (L0) this.f32396Y;
        return l02 != null ? l02.t(descriptor) : false;
    }

    public String toString() {
        switch (this.f32395X) {
            case 10:
                String string = ((Socket) this.f32396Y).toString();
                kotlin.jvm.internal.m.d(string, "toString(...)");
                return string;
            default:
                return super.toString();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object u(Wf.c r9) throws java.lang.Throwable {
        /*
            r8 = this;
            java.lang.Object r0 = r8.f32397Z
            Eh.q r0 = (Eh.C0429q) r0
            boolean r1 = r9 instanceof j3.e0
            if (r1 == 0) goto L17
            r1 = r9
            j3.e0 r1 = (j3.e0) r1
            int r2 = r1.f34957i0
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L17
            int r2 = r2 - r3
            r1.f34957i0 = r2
            goto L1c
        L17:
            j3.e0 r1 = new j3.e0
            r1.<init>(r8, r9)
        L1c:
            java.lang.Object r9 = r1.f34955Y
            Vf.a r2 = Vf.a.f22550X
            int r3 = r1.f34957i0
            r4 = 2
            r5 = 1
            Pf.B r6 = Pf.B.f16689a
            r7 = 0
            if (r3 == 0) goto L44
            if (r3 == r5) goto L3d
            if (r3 != r4) goto L35
            Nh.a r1 = r1.f34954X
            u8.AbstractC5361j7.c(r9)     // Catch: java.lang.Throwable -> L33
            goto L73
        L33:
            r9 = move-exception
            goto L7d
        L35:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L3d:
            Nh.a r3 = r1.f34954X
            u8.AbstractC5361j7.c(r9)
            r9 = r3
            goto L5d
        L44:
            u8.AbstractC5361j7.c(r9)
            boolean r9 = r0.R()
            if (r9 == 0) goto L4e
            return r6
        L4e:
            java.lang.Object r9 = r8.f32396Y
            Nh.c r9 = (Nh.c) r9
            r1.f34954X = r9
            r1.f34957i0 = r5
            java.lang.Object r3 = r9.b(r1)
            if (r3 != r2) goto L5d
            goto L71
        L5d:
            boolean r3 = r0.R()     // Catch: java.lang.Throwable -> L7a
            if (r3 == 0) goto L67
            r9.a(r7)
            return r6
        L67:
            r1.f34954X = r9     // Catch: java.lang.Throwable -> L7a
            r1.f34957i0 = r4     // Catch: java.lang.Throwable -> L7a
            java.lang.Object r1 = r8.o(r1)     // Catch: java.lang.Throwable -> L7a
            if (r1 != r2) goto L72
        L71:
            return r2
        L72:
            r1 = r9
        L73:
            r0.T(r6)     // Catch: java.lang.Throwable -> L33
            r1.a(r7)
            return r6
        L7a:
            r0 = move-exception
            r1 = r9
            r9 = r0
        L7d:
            r1.a(r7)
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: d0.L0.u(Wf.c):java.lang.Object");
    }

    public void v(LocationRequest locationRequest, C1326l c1326l, s8.k kVar) {
        BinderC5114e binderC5114e;
        ((C5115f) ((W7.f) this.f32396Y).f22903Y).q();
        C1324j c1324j = c1326l.f16558c;
        if (c1324j == null) {
            binderC5114e = null;
        } else {
            synchronized (((HashMap) this.f32397Z)) {
                try {
                    binderC5114e = (BinderC5114e) ((HashMap) this.f32397Z).get(c1324j);
                    if (binderC5114e == null) {
                        binderC5114e = new BinderC5114e(c1326l);
                    }
                    ((HashMap) this.f32397Z).put(c1324j, binderC5114e);
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
        if (binderC5114e == null) {
            return;
        }
        C5113d c5113dB = ((W7.f) this.f32396Y).B();
        s8.g gVar = new s8.g(locationRequest, s8.g.f41227q0, null, false, false, false, null, false, false, null, Long.MAX_VALUE);
        int i5 = BinderC5114e.f41225i;
        IInterface iInterfaceQueryLocalInterface = binderC5114e.queryLocalInterface("com.google.android.gms.location.ILocationListener");
        IInterface cVar = iInterfaceQueryLocalInterface instanceof y8.d ? (y8.d) iInterfaceQueryLocalInterface : new y8.c(binderC5114e, "com.google.android.gms.location.ILocationListener", 6);
        IInterface iInterfaceQueryLocalInterface2 = kVar.queryLocalInterface("com.google.android.gms.location.internal.IFusedLocationProviderCallback");
        IInterface c5111b = iInterfaceQueryLocalInterface2 instanceof InterfaceC5112c ? (InterfaceC5112c) iInterfaceQueryLocalInterface2 : new C5111b(kVar);
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(c5113dB.f28832i);
        int i10 = s8.h.f41239a;
        parcelObtain.writeInt(1);
        int iM = AbstractC5625g.m(parcelObtain, 20293);
        AbstractC5625g.l(parcelObtain, 1, 4);
        parcelObtain.writeInt(1);
        AbstractC5625g.f(parcelObtain, 2, gVar, 0);
        AbstractC5625g.d(parcelObtain, 3, cVar == null ? null : cVar.asBinder());
        AbstractC5625g.d(parcelObtain, 6, c5111b != null ? c5111b.asBinder() : null);
        AbstractC5625g.n(parcelObtain, iM);
        c5113dB.M1(parcelObtain, 59);
    }

    public void w() {
        synchronized (((HashMap) this.f32397Z)) {
            try {
                for (BinderC5114e binderC5114e : ((HashMap) this.f32397Z).values()) {
                    if (binderC5114e != null) {
                        C5113d c5113dB = ((W7.f) this.f32396Y).B();
                        int i5 = BinderC5114e.f41225i;
                        IInterface iInterfaceQueryLocalInterface = binderC5114e.queryLocalInterface("com.google.android.gms.location.ILocationListener");
                        IInterface cVar = iInterfaceQueryLocalInterface instanceof y8.d ? (y8.d) iInterfaceQueryLocalInterface : new y8.c(binderC5114e, "com.google.android.gms.location.ILocationListener", 6);
                        Parcel parcelObtain = Parcel.obtain();
                        parcelObtain.writeInterfaceToken(c5113dB.f28832i);
                        int i10 = s8.h.f41239a;
                        parcelObtain.writeInt(1);
                        int iM = AbstractC5625g.m(parcelObtain, 20293);
                        AbstractC5625g.l(parcelObtain, 1, 4);
                        parcelObtain.writeInt(2);
                        AbstractC5625g.d(parcelObtain, 3, cVar == null ? null : cVar.asBinder());
                        AbstractC5625g.n(parcelObtain, iM);
                        c5113dB.M1(parcelObtain, 59);
                    }
                }
                ((HashMap) this.f32397Z).clear();
            } finally {
            }
        }
        synchronized (((HashMap) this.f32399j0)) {
            try {
                Iterator it = ((HashMap) this.f32399j0).values().iterator();
                while (it.hasNext()) {
                    if (it.next() != null) {
                        throw new ClassCastException();
                    }
                }
                ((HashMap) this.f32399j0).clear();
            } finally {
            }
        }
        synchronized (((HashMap) this.f32398i0)) {
            try {
                Iterator it2 = ((HashMap) this.f32398i0).values().iterator();
                while (it2.hasNext()) {
                    if (it2.next() != null) {
                        throw new ClassCastException();
                    }
                }
                ((HashMap) this.f32398i0).clear();
            } finally {
            }
        }
    }

    public L0(W7.f fVar) {
        this.f32395X = 12;
        this.f32397Z = new HashMap();
        this.f32398i0 = new HashMap();
        this.f32399j0 = new HashMap();
        this.f32396Y = fVar;
    }

    public L0(L0 l02, vg.P p9, List list, Map map) {
        this.f32395X = 8;
        this.f32396Y = l02;
        this.f32397Z = p9;
        this.f32398i0 = list;
        this.f32399j0 = map;
    }

    public L0(oh.k kVar, InterfaceC5828y module) {
        this.f32395X = 15;
        kotlin.jvm.internal.m.e(module, "module");
        this.f32396Y = kVar;
        this.f32397Z = module;
        this.f32398i0 = kVar.b(new C5796A(this, 0));
        this.f32399j0 = kVar.b(new C5796A(this, 1));
    }

    public L0(int i5) {
        this.f32395X = i5;
        switch (i5) {
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                this.f32396Y = new O2.d(10);
                this.f32397Z = new a0.S(0);
                this.f32398i0 = new ArrayList();
                this.f32399j0 = new HashSet();
                break;
            default:
                this.f32396Y = new C1802e(0);
                this.f32397Z = new SparseArray();
                this.f32398i0 = new a0.r((Object) null);
                this.f32399j0 = new C1802e(0);
                break;
        }
    }

    public L0(Tg.G g10, L4.z zVar, Ug.a aVar, C4247A c4247a) {
        this.f32395X = 5;
        this.f32396Y = zVar;
        this.f32397Z = aVar;
        this.f32398i0 = c4247a;
        List list = g10.f21144l0;
        kotlin.jvm.internal.m.d(list, "getClass_List(...)");
        List list2 = list;
        int iD = Qf.y.d(Qf.o.q(list2, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iD < 16 ? 16 : iD);
        for (Object obj : list2) {
            linkedHashMap.put(C5.a((L4.z) this.f32396Y, ((C1634k) obj).f21525j0), obj);
        }
        this.f32399j0 = linkedHashMap;
    }

    public L0(InterfaceC0437z interfaceC0437z, C1490g c1490g, T1.E e10, C3899L c3899l) {
        this.f32395X = 3;
        this.f32396Y = interfaceC0437z;
        this.f32397Z = c3899l;
        this.f32398i0 = u8.C0.a(Integer.MAX_VALUE, 6, null);
        this.f32399j0 = new T7.b(15);
        InterfaceC0418h0 interfaceC0418h0 = (InterfaceC0418h0) interfaceC0437z.w().get(C0434w.f5027Y);
        if (interfaceC0418h0 != null) {
            interfaceC0418h0.v(new C0.q(c1490g, this, e10, 19));
        }
    }

    public L0(Socket socket) {
        this.f32395X = 10;
        this.f32396Y = socket;
        this.f32397Z = new AtomicInteger();
        this.f32398i0 = new qi.e(this);
        this.f32399j0 = new qi.d(this);
    }

    public L0(ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x, C3883j c3883j) {
        this.f32395X = 1;
        this.f32396Y = viewTreeObserverOnGlobalLayoutListenerC0980x;
        this.f32397Z = c3883j;
        AutofillManager autofillManager = (AutofillManager) viewTreeObserverOnGlobalLayoutListenerC0980x.getContext().getSystemService(AutofillManager.class);
        if (autofillManager != null) {
            this.f32398i0 = autofillManager;
            viewTreeObserverOnGlobalLayoutListenerC0980x.setImportantForAutofill(1);
            AutofillId autofillId = viewTreeObserverOnGlobalLayoutListenerC0980x.getAutofillId();
            if (autofillId != null) {
                this.f32399j0 = autofillId;
                return;
            }
            throw com.google.crypto.tink.shaded.protobuf.S.e("Required value was null.");
        }
        throw new IllegalStateException("Autofill service could not be located.");
    }

    public L0(z.j jVar) {
        this.f32395X = 16;
        this.f32397Z = null;
        this.f32399j0 = null;
        this.f32396Y = jVar;
    }

    public L0(Typeface typeface, C4977b c4977b) {
        int i5;
        int i10;
        int i11;
        int i12;
        this.f32395X = 9;
        this.f32399j0 = typeface;
        this.f32396Y = c4977b;
        this.f32398i0 = new q3.p(1024);
        int iA = c4977b.a(6);
        if (iA != 0) {
            int i13 = iA + c4977b.f15993X;
            i5 = ((ByteBuffer) c4977b.f15996i0).getInt(((ByteBuffer) c4977b.f15996i0).getInt(i13) + i13);
        } else {
            i5 = 0;
        }
        this.f32397Z = new char[i5 * 2];
        int iA2 = c4977b.a(6);
        if (iA2 != 0) {
            int i14 = iA2 + c4977b.f15993X;
            i10 = ((ByteBuffer) c4977b.f15996i0).getInt(((ByteBuffer) c4977b.f15996i0).getInt(i14) + i14);
        } else {
            i10 = 0;
        }
        for (int i15 = 0; i15 < i10; i15++) {
            q3.s sVar = new q3.s(this, i15);
            C4976a c4976aB = sVar.b();
            int iA3 = c4976aB.a(4);
            Character.toChars(iA3 != 0 ? ((ByteBuffer) c4976aB.f15996i0).getInt(iA3 + c4976aB.f15993X) : 0, (char[]) this.f32397Z, i15 * 2);
            C4976a c4976aB2 = sVar.b();
            int iA4 = c4976aB2.a(16);
            if (iA4 != 0) {
                int i16 = iA4 + c4976aB2.f15993X;
                i11 = ((ByteBuffer) c4976aB2.f15996i0).getInt(((ByteBuffer) c4976aB2.f15996i0).getInt(i16) + i16);
            } else {
                i11 = 0;
            }
            F6.b(i11 > 0, "invalid metadata codepoint length");
            q3.p pVar = (q3.p) this.f32398i0;
            C4976a c4976aB3 = sVar.b();
            int iA5 = c4976aB3.a(16);
            if (iA5 != 0) {
                int i17 = iA5 + c4976aB3.f15993X;
                i12 = ((ByteBuffer) c4976aB3.f15996i0).getInt(((ByteBuffer) c4976aB3.f15996i0).getInt(i17) + i17);
            } else {
                i12 = 0;
            }
            pVar.a(sVar, 0, i12 - 1);
        }
    }

    public L0(T7.b bVar) {
        this.f32395X = 0;
        this.f32396Y = bVar;
    }

    public L0(Context context, ActionMode.Callback callback) {
        this.f32395X = 7;
        this.f32397Z = context;
        this.f32396Y = callback;
        this.f32398i0 = new ArrayList();
        this.f32399j0 = new a0.S(0);
    }

    public L0(Cipher cipher) {
        this.f32395X = 13;
        this.f32396Y = null;
        this.f32397Z = cipher;
        this.f32398i0 = null;
        this.f32399j0 = null;
    }

    public L0(C4425i c4425i) {
        this.f32395X = 6;
        this.f32399j0 = c4425i;
        List list = c4425i.f37627j0.f21540y0;
        kotlin.jvm.internal.m.d(list, "getEnumEntryList(...)");
        List list2 = list;
        int iD = Qf.y.d(Qf.o.q(list2, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iD < 16 ? 16 : iD);
        for (Object obj : list2) {
            linkedHashMap.put(C5.b(c4425i.f37634q0.f36997b, ((C1644v) obj).f21608i0), obj);
        }
        this.f32396Y = linkedHashMap;
        C4425i c4425i2 = (C4425i) this.f32399j0;
        this.f32397Z = c4425i2.f37634q0.f36996a.f36972a.c(new Mg.l(10, this, c4425i2));
        oh.k kVar = ((C4425i) this.f32399j0).f37634q0.f36996a.f36972a;
        Ig.u uVar = new Ig.u(this, 12);
        kVar.getClass();
        this.f32398i0 = new oh.i(kVar, uVar);
    }

    public L0(C3902O c3902o, List list) {
        this.f32395X = 2;
        this.f32399j0 = c3902o;
        this.f32396Y = new Nh.c();
        this.f32397Z = Eh.C.a();
        this.f32398i0 = Qf.n.p0(list);
    }
}
