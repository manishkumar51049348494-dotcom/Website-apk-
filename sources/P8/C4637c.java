package p8;

import Ad.C0228c;
import B2.AbstractC0235e;
import Qd.C1387c;
import T3.C1605n;
import X1.C1713p;
import a0.C1796H;
import android.app.AlertDialog;
import android.app.KeyguardManager;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.hardware.biometrics.BiometricManager;
import android.hardware.camera2.params.StreamConfigurationMap;
import android.os.Build;
import android.text.Editable;
import android.text.Selection;
import android.util.AttributeSet;
import android.util.Log;
import android.util.Size;
import android.util.SparseArray;
import android.util.TypedValue;
import android.view.KeyEvent;
import androidx.camera.camera2.internal.compat.quirk.ExcludedSupportedSizesQuirk;
import androidx.camera.camera2.internal.compat.quirk.ExtraSupportedOutputSizeQuirk;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ValueEncoder;
import com.google.firebase.encoders.config.EncoderConfig;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.networking.RCHTTPStatusCodes;
import d0.L0;
import i.AbstractC3680d;
import java.lang.reflect.Method;
import java.net.URL;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import l.AbstractActivityC4116j;
import lg.C4245d;
import p1.InterfaceC4611u;
import p7.EnumC4630d;
import p8.C4637c;
import pf.C4669c;
import q2.AbstractC4844c;
import q2.C4846e;
import q2.C4849h;
import q3.C4852c;
import q3.InterfaceC4854e;
import r1.C4970b;
import r3.C4976a;
import r7.C4995j;
import t0.C5137c;
import t0.C5142h;
import u.AbstractC5234C;
import u.AbstractC5235D;
import u2.C5257d;
import u2.C5258e;
import u8.AbstractC5363k0;
import u8.F5;
import u8.Q6;
import u8.T7;
import v2.C5556b;
import v2.InterfaceC5557c;
import v8.C5613e;
import vg.InterfaceC5813i;
import w6.C5889m;
import y.C6019s;
import y.RunnableC6016o;

/* JADX INFO: renamed from: p8.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C4637c implements EncoderConfig {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f38681a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f38682b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f38683c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f38684d;

    public /* synthetic */ C4637c(int i5, boolean z10) {
        this.f38681a = i5;
    }

    public static boolean d(Editable editable, KeyEvent keyEvent, boolean z10) {
        q3.t[] tVarArr;
        if (KeyEvent.metaStateHasNoModifiers(keyEvent.getMetaState())) {
            int selectionStart = Selection.getSelectionStart(editable);
            int selectionEnd = Selection.getSelectionEnd(editable);
            if (selectionStart != -1 && selectionEnd != -1 && selectionStart == selectionEnd && (tVarArr = (q3.t[]) editable.getSpans(selectionStart, selectionEnd, q3.t.class)) != null && tVarArr.length > 0) {
                for (q3.t tVar : tVarArr) {
                    int spanStart = editable.getSpanStart(tVar);
                    int spanEnd = editable.getSpanEnd(tVar);
                    if ((z10 && spanStart == selectionStart) || ((!z10 && spanEnd == selectionStart) || (selectionStart > spanStart && selectionStart < spanEnd))) {
                        editable.delete(spanStart, spanEnd);
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static C4637c w(Context context, AttributeSet attributeSet, int[] iArr, int i5) {
        return new C4637c(context, context.obtainStyledAttributes(attributeSet, iArr, i5, 0));
    }

    public void A(InterfaceC4611u interfaceC4611u) {
        ((C4970b) this.f38684d).f40184X.f40182c = interfaceC4611u;
    }

    public void B(h2.c cVar) {
        ((C4970b) this.f38684d).f40184X.f40180a = cVar;
    }

    public void C(h2.m mVar) {
        ((C4970b) this.f38684d).f40184X.f40181b = mVar;
    }

    public void D(long j6) {
        ((C4970b) this.f38684d).f40184X.f40183d = j6;
    }

    public void E() {
        final int i5 = 0;
        AlertDialog.Builder positiveButton = new AlertDialog.Builder((AbstractActivityC4116j) this.f38682b).setMessage("Please enable GPS/Location Services").setPositiveButton("Ok", new DialogInterface.OnClickListener(this) { // from class: qc.c

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ C4637c f39818Y;

            {
                this.f39818Y = this;
            }

            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i10) {
                switch (i5) {
                    case 0:
                        ((AbstractC3680d) this.f39818Y.f38683c).a(BuildConfig.FLAVOR);
                        break;
                    default:
                        dialogInterface.dismiss();
                        ((androidx.work.impl.c) this.f39818Y.f38684d).invoke();
                        break;
                }
            }
        });
        final int i10 = 1;
        AlertDialog.Builder onCancelListener = positiveButton.setNegativeButton("Cancel", new DialogInterface.OnClickListener(this) { // from class: qc.c

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ C4637c f39818Y;

            {
                this.f39818Y = this;
            }

            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i102) {
                switch (i10) {
                    case 0:
                        ((AbstractC3680d) this.f39818Y.f38683c).a(BuildConfig.FLAVOR);
                        break;
                    default:
                        dialogInterface.dismiss();
                        ((androidx.work.impl.c) this.f39818Y.f38684d).invoke();
                        break;
                }
            }
        }).setOnCancelListener(new com.onesignal.core.internal.permissions.b(this, 2));
        onCancelListener.create().setCanceledOnTouchOutside(false);
        onCancelListener.show();
    }

    public void F(C5258e c5258e, int i5, int i10, int i11) {
        int i12 = c5258e.f42291c0;
        int i13 = c5258e.f42293d0;
        c5258e.f42291c0 = 0;
        c5258e.f42293d0 = 0;
        c5258e.S(i10);
        c5258e.N(i11);
        if (i12 < 0) {
            c5258e.f42291c0 = 0;
        } else {
            c5258e.f42291c0 = i12;
        }
        if (i13 < 0) {
            c5258e.f42293d0 = 0;
        } else {
            c5258e.f42293d0 = i13;
        }
        C5258e c5258e2 = (C5258e) this.f38684d;
        c5258e2.f42341u0 = i5;
        c5258e2.Z();
    }

    public void G(C5258e c5258e) {
        ArrayList arrayList = (ArrayList) this.f38682b;
        arrayList.clear();
        int size = c5258e.f42338r0.size();
        for (int i5 = 0; i5 < size; i5++) {
            C5257d c5257d = (C5257d) c5258e.f42338r0.get(i5);
            int[] iArr = c5257d.f42317q0;
            if (iArr[0] == 3 || iArr[1] == 3) {
                arrayList.add(c5257d);
            }
        }
        c5258e.f42340t0.f39105b = true;
    }

    public void H(Object obj, String str) {
        C1713p c1713p = new C1713p(29, false);
        ((C1713p) this.f38684d).f23238i0 = c1713p;
        this.f38684d = c1713p;
        c1713p.f23237Z = obj;
        c1713p.f23236Y = str;
    }

    public s7.j a() {
        String strConcat = ((String) this.f38682b) == null ? " backendName" : BuildConfig.FLAVOR;
        if (((EnumC4630d) this.f38684d) == null) {
            strConcat = strConcat.concat(" priority");
        }
        if (strConcat.isEmpty()) {
            return new s7.j((String) this.f38682b, (byte[]) this.f38683c, (EnumC4630d) this.f38684d);
        }
        throw new IllegalStateException("Missing required properties:".concat(strConcat));
    }

    public int b(int i5) {
        T6.n nVar = (T6.n) this.f38682b;
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 30) {
            BiometricManager biometricManager = (BiometricManager) this.f38683c;
            if (biometricManager != null) {
                return u.o.a(biometricManager, i5);
            }
            Log.e("BiometricManager", "Failure in canAuthenticate(). BiometricManager was null.");
            return 1;
        }
        if (!T7.b(i5)) {
            return -2;
        }
        if (i5 == 0) {
            return 12;
        }
        Context context = nVar.f20856X;
        if (AbstractC5234C.a(context) == null) {
            return 12;
        }
        if (T7.a(i5)) {
            KeyguardManager keyguardManagerA = AbstractC5234C.a(context);
            return keyguardManagerA == null ? false : AbstractC5234C.b(keyguardManagerA) ? 0 : 11;
        }
        if (i10 == 29) {
            BiometricManager biometricManager2 = (BiometricManager) this.f38683c;
            if (biometricManager2 != null) {
                return u.n.a(biometricManager2);
            }
            Log.e("BiometricManager", "Failure in canAuthenticate(). BiometricManager was null.");
            return 1;
        }
        if (i10 != 28) {
            return c();
        }
        if (!((context == null || context.getPackageManager() == null || !AbstractC5235D.a(context.getPackageManager())) ? false : true)) {
            return 12;
        }
        KeyguardManager keyguardManagerA2 = AbstractC5234C.a(nVar.f20856X);
        return !(keyguardManagerA2 == null ? false : AbstractC5234C.b(keyguardManagerA2)) ? c() : c() == 0 ? 0 : -1;
    }

    public int c() {
        C4669c c4669c = (C4669c) this.f38684d;
        if (c4669c == null) {
            Log.e("BiometricManager", "Failure in canAuthenticate(). FingerprintManager was null.");
            return 1;
        }
        c4669c.getClass();
        return 12;
    }

    public void e() {
        if (Q6.c((AbstractActivityC4116j) this.f38682b)) {
            return;
        }
        E();
    }

    public float f(AbstractC4844c abstractC4844c) {
        HashMap map = (HashMap) this.f38682b;
        HashMap map2 = (HashMap) this.f38683c;
        if (!(abstractC4844c instanceof C4849h)) {
            if (abstractC4844c instanceof C4846e) {
                return ((C4846e) abstractC4844c).f();
            }
            return 0.0f;
        }
        String strD = ((C4849h) abstractC4844c).d();
        if (map2.containsKey(strD)) {
            return ((r2.d) map2.get(strD)).value();
        }
        if (map.containsKey(strD)) {
            return ((Integer) map.get(strD)).floatValue();
        }
        return 0.0f;
    }

    public InterfaceC4611u g() {
        return ((C4970b) this.f38684d).f40184X.f40182c;
    }

    public ColorStateList h(int i5) {
        int resourceId;
        ColorStateList colorStateListB;
        TypedArray typedArray = (TypedArray) this.f38683c;
        return (!typedArray.hasValue(i5) || (resourceId = typedArray.getResourceId(i5, 0)) == 0 || (colorStateListB = AbstractC0235e.b(resourceId, (Context) this.f38682b)) == null) ? typedArray.getColorStateList(i5) : colorStateListB;
    }

    public Drawable i(int i5) {
        int resourceId;
        TypedArray typedArray = (TypedArray) this.f38683c;
        return (!typedArray.hasValue(i5) || (resourceId = typedArray.getResourceId(i5, 0)) == 0) ? typedArray.getDrawable(i5) : F5.a(resourceId, (Context) this.f38682b);
    }

    public Drawable j(int i5) {
        int resourceId;
        Drawable drawableD;
        if (!((TypedArray) this.f38683c).hasValue(i5) || (resourceId = ((TypedArray) this.f38683c).getResourceId(i5, 0)) == 0) {
            return null;
        }
        q.r rVarA = q.r.a();
        Context context = (Context) this.f38682b;
        synchronized (rVarA) {
            drawableD = rVarA.f39389a.d(context, resourceId, true);
        }
        return drawableD;
    }

    public int k() {
        if (o().f41567a.isEmpty()) {
            return -1;
        }
        long j6 = ((long) ((C5142h) Qf.n.I(o().f41567a)).f41486a) - ((long) o().f41574h);
        if (j6 < 0) {
            j6 = 0;
        }
        return (int) j6;
    }

    public Typeface l(int i5, int i10, q.Q q10) {
        int resourceId = ((TypedArray) this.f38683c).getResourceId(i5, 0);
        if (resourceId == 0) {
            return null;
        }
        if (((TypedValue) this.f38684d) == null) {
            this.f38684d = new TypedValue();
        }
        Context context = (Context) this.f38682b;
        TypedValue typedValue = (TypedValue) this.f38684d;
        ThreadLocal threadLocal = E2.m.f4249a;
        if (context.isRestricted()) {
            return null;
        }
        return E2.m.b(context, resourceId, typedValue, i10, q10, true, false);
    }

    public boolean m() {
        return !o().f41567a.isEmpty();
    }

    public int n() {
        if (o().f41567a.isEmpty()) {
            return -1;
        }
        long j6 = ((long) ((C5142h) Qf.n.R(o().f41567a)).f41486a) + ((long) o().f41574h);
        long jT = ((long) t()) - 1;
        if (j6 > jT) {
            j6 = jT;
        }
        return (int) j6;
    }

    public t0.v o() {
        t0.v vVar = (t0.v) this.f38683c;
        if (vVar != null) {
            return vVar;
        }
        kotlin.jvm.internal.m.k("layoutInfo");
        throw null;
    }

    public int p() {
        if (o().f41567a.isEmpty()) {
            return 0;
        }
        return Math.abs(((((C5142h) Qf.n.R(o().f41567a)).f41495j + o().f41568b) + o().f41569c) - o().f41573g);
    }

    public int q() {
        if (o().f41567a.isEmpty()) {
            return 0;
        }
        int i5 = ((C5142h) Qf.n.I(o().f41567a)).f41495j + (-o().f41572f);
        return Math.abs(i5 <= 0 ? i5 : 0);
    }

    public Size[] r(int i5) {
        List arrayList;
        ArrayList arrayList2;
        HashMap map = (HashMap) this.f38684d;
        if (map.containsKey(Integer.valueOf(i5))) {
            if (((Size[]) map.get(Integer.valueOf(i5))) == null) {
                return null;
            }
            return (Size[]) ((Size[]) map.get(Integer.valueOf(i5))).clone();
        }
        Size[] outputSizes = ((StreamConfigurationMap) ((y.H) this.f38682b).f46201X).getOutputSizes(i5);
        if (outputSizes == null || outputSizes.length == 0) {
            AbstractC5363k0.g("StreamConfigurationMapCompat", "Retrieved output sizes array is null or empty for format " + i5);
            return outputSizes;
        }
        G0.q qVar = (G0.q) this.f38683c;
        qVar.getClass();
        ArrayList arrayList3 = new ArrayList(Arrays.asList(outputSizes));
        if (((ExtraSupportedOutputSizeQuirk) qVar.f6222Y) != null) {
            Size[] sizeArr = (i5 == 34 && "motorola".equalsIgnoreCase(Build.BRAND) && "moto e5 play".equalsIgnoreCase(Build.MODEL)) ? new Size[]{new Size(com.onesignal.core.internal.config.e.DEFAULT_INDIRECT_ATTRIBUTION_WINDOW, 1080), new Size(960, 720)} : new Size[0];
            if (sizeArr.length > 0) {
                arrayList3.addAll(Arrays.asList(sizeArr));
            }
        }
        C.b bVar = (C.b) qVar.f6223Z;
        bVar.getClass();
        if (((ExcludedSupportedSizesQuirk) B.b.f1295a.k(ExcludedSupportedSizesQuirk.class)) == null) {
            arrayList = new ArrayList();
        } else {
            String str = bVar.f3277Y;
            String str2 = Build.BRAND;
            if ("OnePlus".equalsIgnoreCase(str2) && "OnePlus6".equalsIgnoreCase(Build.DEVICE)) {
                arrayList2 = new ArrayList();
                if (str.equals("0") && i5 == 256) {
                    arrayList2.add(new Size(4160, 3120));
                    arrayList2.add(new Size(4000, 3000));
                }
            } else if ("OnePlus".equalsIgnoreCase(str2) && "OnePlus6T".equalsIgnoreCase(Build.DEVICE)) {
                arrayList2 = new ArrayList();
                if (str.equals("0") && i5 == 256) {
                    arrayList2.add(new Size(4160, 3120));
                    arrayList2.add(new Size(4000, 3000));
                }
            } else if ("HUAWEI".equalsIgnoreCase(str2) && "HWANE".equalsIgnoreCase(Build.DEVICE)) {
                arrayList2 = new ArrayList();
                if (str.equals("0") && (i5 == 34 || i5 == 35)) {
                    arrayList2.add(new Size(720, 720));
                    arrayList2.add(new Size(RCHTTPStatusCodes.BAD_REQUEST, RCHTTPStatusCodes.BAD_REQUEST));
                }
            } else if (ExcludedSupportedSizesQuirk.c()) {
                arrayList2 = new ArrayList();
                if (str.equals("0")) {
                    if (i5 == 34) {
                        arrayList2.add(new Size(4128, 3096));
                        arrayList2.add(new Size(4128, 2322));
                        arrayList2.add(new Size(3088, 3088));
                        arrayList2.add(new Size(3264, 2448));
                        arrayList2.add(new Size(3264, 1836));
                        arrayList2.add(new Size(2048, 1536));
                        arrayList2.add(new Size(2048, 1152));
                        arrayList2.add(new Size(1920, 1080));
                    } else if (i5 == 35) {
                        arrayList2.add(new Size(4128, 2322));
                        arrayList2.add(new Size(3088, 3088));
                        arrayList2.add(new Size(3264, 2448));
                        arrayList2.add(new Size(3264, 1836));
                        arrayList2.add(new Size(2048, 1536));
                        arrayList2.add(new Size(2048, 1152));
                        arrayList2.add(new Size(1920, 1080));
                    }
                } else if (str.equals(com.web2native.BuildConfig.VERSION_NAME) && (i5 == 34 || i5 == 35)) {
                    arrayList2.add(new Size(3264, 2448));
                    arrayList2.add(new Size(3264, 1836));
                    arrayList2.add(new Size(2448, 2448));
                    arrayList2.add(new Size(1920, 1920));
                    arrayList2.add(new Size(2048, 1536));
                    arrayList2.add(new Size(2048, 1152));
                    arrayList2.add(new Size(1920, 1080));
                }
            } else if (ExcludedSupportedSizesQuirk.b()) {
                arrayList2 = new ArrayList();
                if (str.equals("0")) {
                    if (i5 == 34) {
                        arrayList2.add(new Size(4128, 3096));
                        arrayList2.add(new Size(4128, 2322));
                        arrayList2.add(new Size(3088, 3088));
                        arrayList2.add(new Size(3264, 2448));
                        arrayList2.add(new Size(3264, 1836));
                        arrayList2.add(new Size(2048, 1536));
                        arrayList2.add(new Size(2048, 1152));
                        arrayList2.add(new Size(1920, 1080));
                    } else if (i5 == 35) {
                        arrayList2.add(new Size(2048, 1536));
                        arrayList2.add(new Size(2048, 1152));
                        arrayList2.add(new Size(1920, 1080));
                    }
                } else if (str.equals(com.web2native.BuildConfig.VERSION_NAME) && (i5 == 34 || i5 == 35)) {
                    arrayList2.add(new Size(2576, 1932));
                    arrayList2.add(new Size(2560, com.onesignal.core.internal.config.e.DEFAULT_INDIRECT_ATTRIBUTION_WINDOW));
                    arrayList2.add(new Size(1920, 1920));
                    arrayList2.add(new Size(2048, 1536));
                    arrayList2.add(new Size(2048, 1152));
                    arrayList2.add(new Size(1920, 1080));
                }
            } else if ("REDMI".equalsIgnoreCase(str2) && "joyeuse".equalsIgnoreCase(Build.DEVICE)) {
                arrayList2 = new ArrayList();
                if (str.equals("0") && i5 == 256) {
                    arrayList2.add(new Size(9280, 6944));
                }
            } else {
                AbstractC5363k0.g("ExcludedSupportedSizesQuirk", "Cannot retrieve list of supported sizes to exclude on this device.");
                arrayList = Collections.EMPTY_LIST;
            }
            arrayList = arrayList2;
        }
        if (!arrayList.isEmpty()) {
            arrayList3.removeAll(arrayList);
        }
        if (arrayList3.isEmpty()) {
            AbstractC5363k0.g("OutputSizesCorrector", "Sizes array becomes empty after excluding problematic output sizes.");
        }
        Size[] sizeArr2 = (Size[]) arrayList3.toArray(new Size[0]);
        map.put(Integer.valueOf(i5), sizeArr2);
        return (Size[]) sizeArr2.clone();
    }

    @Override // com.google.firebase.encoders.config.EncoderConfig
    public /* bridge */ /* synthetic */ EncoderConfig registerEncoder(Class cls, ObjectEncoder objectEncoder) {
        ((HashMap) this.f38682b).put(cls, objectEncoder);
        ((HashMap) this.f38683c).remove(cls);
        return this;
    }

    public long s() {
        return ((C4970b) this.f38684d).f40184X.f40183d;
    }

    public int t() {
        return ((Number) ((C5137c) this.f38682b).invoke()).intValue();
    }

    public String toString() {
        switch (this.f38681a) {
            case 0:
                StringBuilder sb2 = new StringBuilder(32);
                sb2.append((String) this.f38682b);
                sb2.append('{');
                C1713p c1713p = (C1713p) ((C1713p) this.f38683c).f23238i0;
                String str = BuildConfig.FLAVOR;
                while (c1713p != null) {
                    Object obj = c1713p.f23237Z;
                    sb2.append(str);
                    String str2 = (String) c1713p.f23236Y;
                    if (str2 != null) {
                        sb2.append(str2);
                        sb2.append('=');
                    }
                    if (obj == null || !obj.getClass().isArray()) {
                        sb2.append(obj);
                    } else {
                        sb2.append((CharSequence) Arrays.deepToString(new Object[]{obj}), 1, r2.length() - 1);
                    }
                    c1713p = (C1713p) c1713p.f23238i0;
                    str = ", ";
                }
                sb2.append('}');
                return sb2.toString();
            default:
                return super.toString();
        }
    }

    public boolean u(CharSequence charSequence, int i5, int i10, q3.s sVar) {
        if ((sVar.f39688c & 3) == 0) {
            InterfaceC4854e interfaceC4854e = (InterfaceC4854e) this.f38684d;
            C4976a c4976aB = sVar.b();
            int iA = c4976aB.a(8);
            if (iA != 0) {
                ((ByteBuffer) c4976aB.f15996i0).getShort(iA + c4976aB.f15993X);
            }
            C4852c c4852c = (C4852c) interfaceC4854e;
            c4852c.getClass();
            ThreadLocal threadLocal = C4852c.f39650b;
            if (threadLocal.get() == null) {
                threadLocal.set(new StringBuilder());
            }
            StringBuilder sb2 = (StringBuilder) threadLocal.get();
            sb2.setLength(0);
            while (i5 < i10) {
                sb2.append(charSequence.charAt(i5));
                i5++;
            }
            boolean zHasGlyph = c4852c.f39651a.hasGlyph(sb2.toString());
            int i11 = sVar.f39688c & 4;
            sVar.f39688c = zHasGlyph ? i11 | 2 : i11 | 1;
        }
        return (sVar.f39688c & 3) == 2;
    }

    public boolean v(int i5, C5257d c5257d, InterfaceC5557c interfaceC5557c) {
        C5556b c5556b = (C5556b) this.f38683c;
        int[] iArr = c5257d.f42317q0;
        int[] iArr2 = c5257d.f42321u;
        c5556b.f44010a = iArr[0];
        c5556b.f44011b = iArr[1];
        c5556b.f44012c = c5257d.r();
        c5556b.f44013d = c5257d.l();
        c5556b.f44018i = false;
        c5556b.f44019j = i5;
        boolean z10 = c5556b.f44010a == 3;
        boolean z11 = c5556b.f44011b == 3;
        boolean z12 = z10 && c5257d.f42283X > 0.0f;
        boolean z13 = z11 && c5257d.f42283X > 0.0f;
        if (z12 && iArr2[0] == 4) {
            c5556b.f44010a = 1;
        }
        if (z13 && iArr2[1] == 4) {
            c5556b.f44011b = 1;
        }
        interfaceC5557c.b(c5257d, c5556b);
        c5257d.S(c5556b.f44014e);
        c5257d.N(c5556b.f44015f);
        c5257d.f42265F = c5556b.f44017h;
        c5257d.J(c5556b.f44016g);
        c5556b.f44019j = 0;
        return c5556b.f44018i;
    }

    public Object x(CharSequence charSequence, int i5, int i10, int i11, boolean z10, q3.l lVar) {
        int i12;
        char c10;
        C0228c c0228c = new C0228c((q3.p) ((L0) this.f38683c).f32398i0);
        int iCodePointAt = Character.codePointAt(charSequence, i5);
        int i13 = 0;
        boolean zD = true;
        int iCharCount = i5;
        loop0: while (true) {
            i12 = iCharCount;
            while (iCharCount < i10 && i13 < i11 && zD) {
                SparseArray sparseArray = ((q3.p) c0228c.f1122f).f39679a;
                q3.p pVar = sparseArray == null ? null : (q3.p) sparseArray.get(iCodePointAt);
                if (c0228c.f1118b == 2) {
                    if (pVar != null) {
                        c0228c.f1122f = pVar;
                        c0228c.f1120d++;
                    } else {
                        if (iCodePointAt == 65038) {
                            c0228c.b();
                        } else if (iCodePointAt != 65039) {
                            q3.p pVar2 = (q3.p) c0228c.f1122f;
                            if (pVar2.f39680b != null) {
                                if (c0228c.f1120d != 1) {
                                    c0228c.f1123g = pVar2;
                                    c0228c.b();
                                } else if (c0228c.c()) {
                                    c0228c.f1123g = (q3.p) c0228c.f1122f;
                                    c0228c.b();
                                } else {
                                    c0228c.b();
                                }
                                c10 = 3;
                            } else {
                                c0228c.b();
                            }
                        }
                        c10 = 1;
                    }
                    c10 = 2;
                } else if (pVar == null) {
                    c0228c.b();
                    c10 = 1;
                } else {
                    c0228c.f1118b = 2;
                    c0228c.f1122f = pVar;
                    c0228c.f1120d = 1;
                    c10 = 2;
                }
                c0228c.f1119c = iCodePointAt;
                if (c10 == 1) {
                    iCharCount = Character.charCount(Character.codePointAt(charSequence, i12)) + i12;
                    if (iCharCount < i10) {
                        iCodePointAt = Character.codePointAt(charSequence, iCharCount);
                    }
                } else if (c10 == 2) {
                    int iCharCount2 = Character.charCount(iCodePointAt) + iCharCount;
                    if (iCharCount2 < i10) {
                        iCodePointAt = Character.codePointAt(charSequence, iCharCount2);
                    }
                    iCharCount = iCharCount2;
                } else if (c10 == 3) {
                    if (z10 || !u(charSequence, i12, iCharCount, ((q3.p) c0228c.f1123g).f39680b)) {
                        zD = lVar.d(charSequence, i12, iCharCount, ((q3.p) c0228c.f1123g).f39680b);
                        i13++;
                    }
                }
            }
            break loop0;
        }
        if (c0228c.f1118b == 2 && ((q3.p) c0228c.f1122f).f39680b != null && ((c0228c.f1120d > 1 || c0228c.c()) && i13 < i11 && zD && (z10 || !u(charSequence, i12, iCharCount, ((q3.p) c0228c.f1122f).f39680b)))) {
            lVar.d(charSequence, i12, iCharCount, ((q3.p) c0228c.f1122f).f39680b);
        }
        return lVar.getResult();
    }

    public void y() {
        ((TypedArray) this.f38683c).recycle();
    }

    public void z(String str) {
        if (str == null) {
            throw new NullPointerException("Null backendName");
        }
        this.f38682b = str;
    }

    public /* synthetic */ C4637c(Object obj, Object obj2, Object obj3, int i5) {
        this.f38681a = i5;
        this.f38682b = obj;
        this.f38683c = obj2;
        this.f38684d = obj3;
    }

    public C4637c(String str) {
        this.f38681a = 0;
        C1713p c1713p = new C1713p(29, false);
        this.f38683c = c1713p;
        this.f38684d = c1713p;
        this.f38682b = str;
    }

    @Override // com.google.firebase.encoders.config.EncoderConfig
    public /* bridge */ /* synthetic */ EncoderConfig registerEncoder(Class cls, ValueEncoder valueEncoder) {
        ((HashMap) this.f38683c).put(cls, valueEncoder);
        ((HashMap) this.f38682b).remove(cls);
        return this;
    }

    public C4637c(Context context) {
        this.f38681a = 19;
        this.f38682b = context;
        this.f38683c = new ArrayList();
    }

    public C4637c(List list) {
        this.f38681a = 18;
        this.f38684d = list;
        this.f38682b = new ArrayList(list.size());
        this.f38683c = new ArrayList(list.size());
        for (int i5 = 0; i5 < list.size(); i5++) {
            ((ArrayList) this.f38682b).add(new C5889m((List) ((B6.f) list.get(i5)).f1487b.f210Y));
            ((ArrayList) this.f38683c).add(((B6.f) list.get(i5)).f1488c.c2());
        }
    }

    public C4637c(StreamConfigurationMap streamConfigurationMap, G0.q qVar) {
        this.f38681a = 21;
        this.f38684d = new HashMap();
        new HashMap();
        new HashMap();
        this.f38682b = new y.H(streamConfigurationMap);
        this.f38683c = qVar;
    }

    public C4637c(C5137c c5137c) {
        this.f38681a = 10;
        this.f38682b = c5137c;
    }

    public C4637c(InterfaceC5813i classifierDescriptor, List arguments, C4637c c4637c) {
        this.f38681a = 17;
        kotlin.jvm.internal.m.e(classifierDescriptor, "classifierDescriptor");
        kotlin.jvm.internal.m.e(arguments, "arguments");
        this.f38682b = classifierDescriptor;
        this.f38683c = arguments;
        this.f38684d = c4637c;
    }

    public C4637c(C4970b c4970b) {
        this.f38681a = 6;
        this.f38684d = c4970b;
        this.f38682b = new W6.z(this, 21);
    }

    public C4637c(Context context, TypedArray typedArray) {
        this.f38681a = 1;
        this.f38682b = context;
        this.f38683c = typedArray;
    }

    public C4637c(C4245d argumentRange, List[] listArr, Method method) {
        this.f38681a = 5;
        kotlin.jvm.internal.m.e(argumentRange, "argumentRange");
        this.f38682b = argumentRange;
        this.f38683c = listArr;
        this.f38684d = method;
    }

    public C4637c(C5258e c5258e) {
        this.f38681a = 14;
        this.f38682b = new ArrayList();
        this.f38683c = new C5556b();
        this.f38684d = c5258e;
    }

    public C4637c(int i5) {
        this.f38681a = i5;
        switch (i5) {
            case 8:
                long[] jArr = a0.P.f25006a;
                this.f38682b = new C1796H();
                break;
            case 15:
                this.f38682b = new HashMap();
                this.f38683c = new HashMap();
                this.f38684d = C5613e.f44426c;
                break;
            default:
                this.f38682b = new HashMap();
                this.f38683c = new HashMap();
                this.f38684d = new HashMap();
                break;
        }
    }

    public C4637c(L0 l02, C1605n c1605n, C4852c c4852c, Set set) {
        this.f38681a = 2;
        this.f38682b = c1605n;
        this.f38683c = l02;
        this.f38684d = c4852c;
        if (set.isEmpty()) {
            return;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            int[] iArr = (int[]) it.next();
            String str = new String(iArr, 0, iArr.length);
            x(str, 0, str.length(), 1, true, new C1387c(str, 2));
        }
    }

    public C4637c(T6.n nVar) {
        this.f38681a = 11;
        this.f38682b = nVar;
        int i5 = Build.VERSION.SDK_INT;
        this.f38683c = i5 >= 29 ? u.n.b(nVar.f20856X) : null;
        this.f38684d = i5 <= 29 ? new C4669c(23) : null;
    }

    public C4637c(URL url, C4995j c4995j, String str) {
        this.f38681a = 3;
        this.f38683c = url;
        this.f38684d = c4995j;
        this.f38682b = str;
    }

    public C4637c(ph.G g10) {
        this.f38681a = 20;
        this.f38684d = g10;
        this.f38683c = new AtomicBoolean(false);
        this.f38682b = ((C6019s) g10.f38972Z).f46401i0.schedule(new RunnableC6016o(this, 0), 2000L, TimeUnit.MILLISECONDS);
    }
}
