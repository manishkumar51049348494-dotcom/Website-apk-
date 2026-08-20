package ph;

import F.C0441d;
import G1.v0;
import G1.w0;
import T3.C1605n;
import a0.C1791C;
import a0.C1793E;
import android.content.Context;
import android.content.Intent;
import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CaptureRequest;
import android.net.Uri;
import android.os.Bundle;
import android.text.Spannable;
import android.text.SpannableString;
import android.widget.EditText;
import b1.C2032j;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import p8.C4637c;
import qf.InterfaceC4914r;
import s0.C5047A;
import s3.C5089a;
import v8.O4;
import wf.EnumC5911a;
import y.AbstractC6017p;
import y.C6019s;

/* JADX INFO: loaded from: classes2.dex */
public class G implements q3.l, w0, K.c, InterfaceC4914r {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f38970X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object f38971Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Object f38972Z;

    public /* synthetic */ G(int i5) {
        this.f38970X = i5;
    }

    public static H h(List list) {
        return list.isEmpty() ? H.f38974Z : new H(list);
    }

    @Override // qf.InterfaceC4914r
    public void a(sf.b bVar) {
        EnumC5911a.c((Af.a) this.f38971Y, bVar);
    }

    @Override // G1.w0
    public void b(v0 v0Var) {
        C1791C c1791c = (C1791C) this.f38972Z;
        c1791c.a();
        C1793E c1793e = (C1793E) v0Var.f6438Y;
        Object[] objArr = c1793e.f24959b;
        long[] jArr = c1793e.f24960c;
        int i5 = c1793e.f24962e;
        while (i5 != Integer.MAX_VALUE) {
            int i10 = (int) ((jArr[i5] >> 31) & 2147483647L);
            Object obj = objArr[i5];
            Object objB = ((C5047A) this.f38971Y).b(obj);
            int iD = c1791c.d(objB);
            int i11 = iD >= 0 ? c1791c.f24951c[iD] : 0;
            if (i11 == 7) {
                v0Var.remove(obj);
            } else {
                c1791c.g(i11 + 1, objB);
            }
            i5 = i10;
        }
    }

    @Override // G1.w0
    public boolean c(Object obj, Object obj2) {
        C5047A c5047a = (C5047A) this.f38971Y;
        return kotlin.jvm.internal.m.a(c5047a.b(obj), c5047a.b(obj2));
    }

    @Override // q3.l
    public boolean d(CharSequence charSequence, int i5, int i10, q3.s sVar) {
        if ((sVar.f39688c & 4) > 0) {
            return true;
        }
        if (((q3.v) this.f38971Y) == null) {
            this.f38971Y = new q3.v(charSequence instanceof Spannable ? (Spannable) charSequence : new SpannableString(charSequence));
        }
        ((C1605n) this.f38972Z).getClass();
        ((q3.v) this.f38971Y).setSpan(new q3.t(sVar), i5, i10, 33);
        return true;
    }

    public void e() {
        C4637c c4637c = (C4637c) this.f38971Y;
        if (c4637c != null) {
            ((AtomicBoolean) c4637c.f38683c).set(true);
            ((ScheduledFuture) c4637c.f38682b).cancel(true);
        }
        this.f38971Y = null;
    }

    @Override // K.c
    public void f(Throwable th2) {
    }

    public int g(ArrayList arrayList, J.h hVar, CameraCaptureSession.CaptureCallback captureCallback) {
        return ((CameraCaptureSession) this.f38971Y).captureBurst(arrayList, new C.h(hVar, captureCallback), ((z.h) this.f38972Z).f46959a);
    }

    @Override // q3.l
    public Object getResult() {
        return (q3.v) this.f38971Y;
    }

    public int i(String str) {
        int iIntValue;
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.f38971Y;
        kotlin.jvm.internal.m.e(concurrentHashMap, "<this>");
        Integer num = (Integer) concurrentHashMap.get(str);
        if (num != null) {
            return num.intValue();
        }
        synchronized (concurrentHashMap) {
            try {
                Integer num2 = (Integer) concurrentHashMap.get(str);
                if (num2 != null) {
                    iIntValue = num2.intValue();
                } else {
                    int andIncrement = ((AtomicInteger) this.f38972Z).getAndIncrement();
                    concurrentHashMap.putIfAbsent(str, Integer.valueOf(andIncrement));
                    iIntValue = andIncrement;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return iIntValue;
    }

    public void j(Context context, Uri uri) {
        Intent intent = (Intent) this.f38971Y;
        intent.setData(uri);
        context.startActivity(intent, (Bundle) this.f38972Z);
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0200 A[Catch: IOException -> 0x0090, XmlPullParserException -> 0x0093, TryCatch #2 {IOException -> 0x0090, XmlPullParserException -> 0x0093, blocks: (B:20:0x0062, B:115:0x022f, B:27:0x0074, B:28:0x0082, B:52:0x00bf, B:30:0x0086, B:37:0x0096, B:40:0x00a0, B:43:0x00aa, B:53:0x00cd, B:54:0x00d5, B:91:0x014a, B:92:0x0151, B:93:0x0169, B:95:0x016c, B:96:0x0177, B:97:0x018f, B:99:0x0192, B:100:0x019d, B:101:0x01b5, B:103:0x01b8, B:104:0x01c2, B:105:0x01da, B:107:0x01dd, B:108:0x01e7, B:109:0x01ff, B:110:0x0200, B:111:0x020d, B:112:0x021a, B:113:0x0223, B:56:0x00da, B:59:0x00e5, B:62:0x00f0, B:65:0x00f9, B:68:0x0104, B:71:0x010e, B:74:0x0118, B:77:0x0122, B:80:0x012c, B:83:0x0136, B:114:0x022c), top: B:123:0x0062 }] */
    /* JADX WARN: Removed duplicated region for block: B:111:0x020d A[Catch: IOException -> 0x0090, XmlPullParserException -> 0x0093, TryCatch #2 {IOException -> 0x0090, XmlPullParserException -> 0x0093, blocks: (B:20:0x0062, B:115:0x022f, B:27:0x0074, B:28:0x0082, B:52:0x00bf, B:30:0x0086, B:37:0x0096, B:40:0x00a0, B:43:0x00aa, B:53:0x00cd, B:54:0x00d5, B:91:0x014a, B:92:0x0151, B:93:0x0169, B:95:0x016c, B:96:0x0177, B:97:0x018f, B:99:0x0192, B:100:0x019d, B:101:0x01b5, B:103:0x01b8, B:104:0x01c2, B:105:0x01da, B:107:0x01dd, B:108:0x01e7, B:109:0x01ff, B:110:0x0200, B:111:0x020d, B:112:0x021a, B:113:0x0223, B:56:0x00da, B:59:0x00e5, B:62:0x00f0, B:65:0x00f9, B:68:0x0104, B:71:0x010e, B:74:0x0118, B:77:0x0122, B:80:0x012c, B:83:0x0136, B:114:0x022c), top: B:123:0x0062 }] */
    /* JADX WARN: Removed duplicated region for block: B:112:0x021a A[Catch: IOException -> 0x0090, XmlPullParserException -> 0x0093, TryCatch #2 {IOException -> 0x0090, XmlPullParserException -> 0x0093, blocks: (B:20:0x0062, B:115:0x022f, B:27:0x0074, B:28:0x0082, B:52:0x00bf, B:30:0x0086, B:37:0x0096, B:40:0x00a0, B:43:0x00aa, B:53:0x00cd, B:54:0x00d5, B:91:0x014a, B:92:0x0151, B:93:0x0169, B:95:0x016c, B:96:0x0177, B:97:0x018f, B:99:0x0192, B:100:0x019d, B:101:0x01b5, B:103:0x01b8, B:104:0x01c2, B:105:0x01da, B:107:0x01dd, B:108:0x01e7, B:109:0x01ff, B:110:0x0200, B:111:0x020d, B:112:0x021a, B:113:0x0223, B:56:0x00da, B:59:0x00e5, B:62:0x00f0, B:65:0x00f9, B:68:0x0104, B:71:0x010e, B:74:0x0118, B:77:0x0122, B:80:0x012c, B:83:0x0136, B:114:0x022c), top: B:123:0x0062 }] */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0223 A[Catch: IOException -> 0x0090, XmlPullParserException -> 0x0093, TryCatch #2 {IOException -> 0x0090, XmlPullParserException -> 0x0093, blocks: (B:20:0x0062, B:115:0x022f, B:27:0x0074, B:28:0x0082, B:52:0x00bf, B:30:0x0086, B:37:0x0096, B:40:0x00a0, B:43:0x00aa, B:53:0x00cd, B:54:0x00d5, B:91:0x014a, B:92:0x0151, B:93:0x0169, B:95:0x016c, B:96:0x0177, B:97:0x018f, B:99:0x0192, B:100:0x019d, B:101:0x01b5, B:103:0x01b8, B:104:0x01c2, B:105:0x01da, B:107:0x01dd, B:108:0x01e7, B:109:0x01ff, B:110:0x0200, B:111:0x020d, B:112:0x021a, B:113:0x0223, B:56:0x00da, B:59:0x00e5, B:62:0x00f0, B:65:0x00f9, B:68:0x0104, B:71:0x010e, B:74:0x0118, B:77:0x0122, B:80:0x012c, B:83:0x0136, B:114:0x022c), top: B:123:0x0062 }] */
    /* JADX WARN: Removed duplicated region for block: B:149:0x022f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0190  */
    /*  JADX ERROR: UnsupportedOperationException in pass: RegionMakerVisitor
        java.lang.UnsupportedOperationException
        	at java.base/java.util.Collections$UnmodifiableCollection.add(Collections.java:1091)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker$1.leaveRegion(SwitchRegionMaker.java:390)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:70)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:23)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.insertBreaksForCase(SwitchRegionMaker.java:370)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.insertBreaks(SwitchRegionMaker.java:85)
        	at jadx.core.dex.visitors.regions.PostProcessRegions.leaveRegion(PostProcessRegions.java:33)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:70)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1116)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1116)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1116)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:19)
        	at jadx.core.dex.visitors.regions.PostProcessRegions.process(PostProcessRegions.java:23)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:31)
        */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void k(android.content.Context r14, android.content.res.XmlResourceParser r15) {
        /*
            Method dump skipped, instruction units count: 670
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: ph.G.k(android.content.Context, android.content.res.XmlResourceParser):void");
    }

    public int l(CaptureRequest captureRequest, J.h hVar, CameraCaptureSession.CaptureCallback captureCallback) {
        return ((CameraCaptureSession) this.f38971Y).setRepeatingRequest(captureRequest, new C.h(hVar, captureCallback), ((z.h) this.f38972Z).f46959a);
    }

    @Override // qf.InterfaceC4914r, H.InterfaceC0763g0
    public void onError(Throwable th2) {
        ((InterfaceC4914r) this.f38972Z).onError(th2);
    }

    @Override // K.c, qf.InterfaceC4914r, G8.e
    public void onSuccess(Object obj) {
        switch (this.f38970X) {
            case 11:
                ((C6019s) this.f38972Z).f46410r0.remove((y.J) this.f38971Y);
                int iL = AbstractC6017p.l(((C6019s) this.f38972Z).f46397M0);
                if (iL != 1 && iL != 4) {
                    if (iL == 5 || (iL == 6 && ((C6019s) this.f38972Z).f46408p0 != 0)) {
                        ((C6019s) this.f38972Z).u("Camera reopen required. Checking if the current camera can be closed safely.", null);
                    }
                }
                if (((C6019s) this.f38972Z).f46410r0.isEmpty()) {
                    C6019s c6019s = (C6019s) this.f38972Z;
                    if (c6019s.f46407o0 != null) {
                        c6019s.u("closing camera", null);
                        ((C6019s) this.f38972Z).f46407o0.close();
                        ((C6019s) this.f38972Z).f46407o0 = null;
                    }
                }
                break;
            default:
                ((InterfaceC4914r) this.f38972Z).onSuccess(obj);
                break;
        }
    }

    public /* synthetic */ G(int i5, Object obj, Object obj2) {
        this.f38970X = i5;
        this.f38971Y = obj;
        this.f38972Z = obj2;
    }

    public G(C4637c c4637c) {
        this.f38970X = 8;
        this.f38972Z = new C2032j();
        this.f38971Y = c4637c;
        O4.a();
    }

    public G(CameraCaptureSession cameraCaptureSession, z.h hVar) {
        this.f38970X = 14;
        cameraCaptureSession.getClass();
        this.f38971Y = cameraCaptureSession;
        this.f38972Z = hVar;
    }

    public G(H.D d2) {
        this.f38970X = 13;
        this.f38971Y = d2;
        androidx.lifecycle.J j6 = new androidx.lifecycle.J();
        this.f38972Z = j6;
        j6.i(new C0441d(5, null));
    }

    public G() {
        this.f38970X = 0;
        this.f38971Y = new ConcurrentHashMap();
        this.f38972Z = new AtomicInteger(0);
    }

    public G(u.r rVar) {
        this.f38970X = 5;
        this.f38972Z = rVar;
    }

    public G(C5047A c5047a) {
        this.f38970X = 3;
        this.f38971Y = c5047a;
        C1791C c1791c = a0.M.f25002a;
        this.f38972Z = new C1791C();
    }

    public G(EditText editText) {
        this.f38970X = 4;
        this.f38971Y = editText;
        s3.i iVar = new s3.i(editText);
        this.f38972Z = iVar;
        editText.addTextChangedListener(iVar);
        if (C5089a.f40892b == null) {
            synchronized (C5089a.f40891a) {
                try {
                    if (C5089a.f40892b == null) {
                        C5089a c5089a = new C5089a();
                        try {
                            C5089a.f40893c = Class.forName("android.text.DynamicLayout$ChangeWatcher", false, C5089a.class.getClassLoader());
                        } catch (Throwable unused) {
                        }
                        C5089a.f40892b = c5089a;
                    }
                } finally {
                }
            }
        }
        editText.setEditableFactory(C5089a.f40892b);
    }

    public G(C6019s c6019s, y.J j6) {
        this.f38970X = 11;
        this.f38972Z = c6019s;
        this.f38971Y = j6;
    }

    public G(C6019s c6019s) {
        this.f38970X = 12;
        this.f38972Z = c6019s;
        this.f38971Y = null;
    }
}
