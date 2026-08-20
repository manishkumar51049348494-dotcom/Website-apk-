package Qd;

import java.util.Comparator;

/* JADX INFO: loaded from: classes2.dex */
public final class U implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i5;
        T t10 = (T) obj2;
        ((Sd.h) ((T) obj)).getClass();
        int i10 = 3;
        try {
            Class.forName("android.app.Application", false, Sd.h.class.getClassLoader());
            i5 = 8;
        } catch (Exception unused) {
            i5 = 3;
        }
        ((Sd.h) t10).getClass();
        try {
            Class.forName("android.app.Application", false, Sd.h.class.getClassLoader());
            i10 = 8;
        } catch (Exception unused2) {
        }
        return i5 - i10;
    }
}
