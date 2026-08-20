package la;

import J1.A0;
import R7.E;
import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;
import m8.AbstractC4313b;
import u8.AbstractC5497z0;

/* JADX INFO: loaded from: classes2.dex */
public abstract class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final com.google.android.gms.common.d[] f36751a = new com.google.android.gms.common.d[0];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final com.google.android.gms.common.d f36752b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final t8.l f36753c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final t8.l f36754d;

    static {
        com.google.android.gms.common.d dVar = new com.google.android.gms.common.d("vision.barcode", 1L);
        f36752b = dVar;
        com.google.android.gms.common.d dVar2 = new com.google.android.gms.common.d("vision.custom.ica", 1L);
        com.google.android.gms.common.d dVar3 = new com.google.android.gms.common.d("vision.face", 1L);
        com.google.android.gms.common.d dVar4 = new com.google.android.gms.common.d("vision.ica", 1L);
        com.google.android.gms.common.d dVar5 = new com.google.android.gms.common.d("vision.ocr", 1L);
        com.google.android.gms.common.d dVar6 = new com.google.android.gms.common.d("mlkit.langid", 1L);
        com.google.android.gms.common.d dVar7 = new com.google.android.gms.common.d("mlkit.nlclassifier", 1L);
        com.google.android.gms.common.d dVar8 = new com.google.android.gms.common.d("tflite_dynamite", 1L);
        com.google.android.gms.common.d dVar9 = new com.google.android.gms.common.d("mlkit.barcode.ui", 1L);
        com.google.android.gms.common.d dVar10 = new com.google.android.gms.common.d("mlkit.smartreply", 1L);
        E2.d dVar11 = new E2.d(19, (byte) 0);
        dVar11.y("barcode", dVar);
        dVar11.y("custom_ica", dVar2);
        dVar11.y("face", dVar3);
        dVar11.y("ica", dVar4);
        dVar11.y("ocr", dVar5);
        dVar11.y("langid", dVar6);
        dVar11.y("nlclassifier", dVar7);
        dVar11.y("tflite_dynamite", dVar8);
        dVar11.y("barcode_ui", dVar9);
        dVar11.y("smart_reply", dVar10);
        t8.e eVar = (t8.e) dVar11.f4229i0;
        if (eVar != null) {
            throw eVar.a();
        }
        t8.l lVarA = t8.l.a(dVar11.f4227Y, (Object[]) dVar11.f4228Z, dVar11);
        t8.e eVar2 = (t8.e) dVar11.f4229i0;
        if (eVar2 != null) {
            throw eVar2.a();
        }
        f36753c = lVarA;
        E2.d dVar12 = new E2.d(19, (byte) 0);
        dVar12.y("com.google.android.gms.vision.barcode", dVar);
        dVar12.y("com.google.android.gms.vision.custom.ica", dVar2);
        dVar12.y("com.google.android.gms.vision.face", dVar3);
        dVar12.y("com.google.android.gms.vision.ica", dVar4);
        dVar12.y("com.google.android.gms.vision.ocr", dVar5);
        dVar12.y("com.google.android.gms.mlkit.langid", dVar6);
        dVar12.y("com.google.android.gms.mlkit.nlclassifier", dVar7);
        dVar12.y("com.google.android.gms.tflite_dynamite", dVar8);
        dVar12.y("com.google.android.gms.mlkit_smartreply", dVar10);
        t8.e eVar3 = (t8.e) dVar12.f4229i0;
        if (eVar3 != null) {
            throw eVar3.a();
        }
        t8.l lVarA2 = t8.l.a(dVar12.f4227Y, (Object[]) dVar12.f4228Z, dVar12);
        t8.e eVar4 = (t8.e) dVar12.f4229i0;
        if (eVar4 != null) {
            throw eVar4.a();
        }
        f36754d = lVarA2;
    }

    public static void a(Context context, List list) {
        G8.o oVarC;
        com.google.android.gms.common.f.f28195b.getClass();
        if (com.google.android.gms.common.i.getApkVersion(context) < 221500000) {
            Intent intent = new Intent();
            intent.setClassName("com.google.android.gms", "com.google.android.gms.vision.DependencyBroadcastReceiverProxy");
            intent.setAction("com.google.android.gms.vision.DEPENDENCY");
            intent.putExtra("com.google.android.gms.vision.DEPENDENCIES", TextUtils.join(",", list));
            intent.putExtra("requester_app_package", context.getApplicationInfo().packageName);
            context.sendBroadcast(intent);
            return;
        }
        com.google.android.gms.common.d[] dVarArrB = b(f36753c, list);
        ArrayList arrayList = new ArrayList();
        arrayList.add(new n(dVarArrB, 0));
        E.b(!arrayList.isEmpty(), "APIs must not be empty.");
        W7.h hVar = new W7.h(context, null, W7.h.f22906k, O7.b.f15789K, O7.i.f15802c);
        W7.a aVarK = W7.a.K(arrayList, true);
        if (aVarK.f22897X.isEmpty()) {
            oVarC = AbstractC5497z0.g(new V7.c(0, false));
        } else {
            A0 a0B = A0.b();
            a0B.f10288e = new com.google.android.gms.common.d[]{AbstractC4313b.f37241c};
            a0B.f10286c = true;
            a0B.f10285b = 27304;
            a0B.f10287d = new W7.f(0, hVar, aVarK);
            oVarC = hVar.c(0, a0B.a());
        }
        oVarC.l(new Sg.a());
    }

    public static com.google.android.gms.common.d[] b(t8.l lVar, List list) {
        com.google.android.gms.common.d[] dVarArr = new com.google.android.gms.common.d[list.size()];
        for (int i5 = 0; i5 < list.size(); i5++) {
            com.google.android.gms.common.d dVar = (com.google.android.gms.common.d) lVar.get(list.get(i5));
            E.g(dVar);
            dVarArr[i5] = dVar;
        }
        return dVarArr;
    }
}
