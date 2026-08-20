package u8;

import Q1.C1383a;
import android.util.LongSparseArray;
import android.view.translation.TranslationResponseValue;
import android.view.translation.ViewTranslationResponse;
import fg.InterfaceC3551k;

/* JADX INFO: renamed from: u8.k5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5368k5 {
    public static void a(k1.d dVar, LongSparseArray longSparseArray) {
        TranslationResponseValue value;
        CharSequence text;
        Q1.s sVar;
        Q1.r rVar;
        InterfaceC3551k interfaceC3551k;
        int size = longSparseArray.size();
        for (int i5 = 0; i5 < size; i5++) {
            long jKeyAt = longSparseArray.keyAt(i5);
            ViewTranslationResponse viewTranslationResponseL = X1.J.l(longSparseArray.get(jKeyAt));
            if (viewTranslationResponseL != null && (value = viewTranslationResponseL.getValue("android:text")) != null && (text = value.getText()) != null && (sVar = (Q1.s) dVar.f().b((int) jKeyAt)) != null && (rVar = sVar.f17362a) != null) {
                Object objG = rVar.f17359d.f17350X.g(Q1.m.f17337l);
                if (objG == null) {
                    objG = null;
                }
                C1383a c1383a = (C1383a) objG;
                if (c1383a != null && (interfaceC3551k = (InterfaceC3551k) c1383a.f17280b) != null) {
                }
            }
        }
    }
}
