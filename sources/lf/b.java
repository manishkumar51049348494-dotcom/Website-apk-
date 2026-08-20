package lf;

import fe.d;
import fe.e;
import java.util.Objects;
import java.util.function.BiConsumer;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements BiConsumer {
    @Override // java.util.function.BiConsumer
    public final void accept(Object obj, Object obj2) {
        e eVar = (e) obj;
        boolean z10 = false;
        if (!eVar.f33577b.isEmpty()) {
            String str = eVar.f33577b;
            if (str.length() <= 255) {
                int i5 = 0;
                while (true) {
                    if (i5 >= str.length()) {
                        z10 = true;
                        break;
                    }
                    char cCharAt = str.charAt(i5);
                    if (cCharAt < ' ' || cCharAt > '~') {
                        break;
                    } else {
                        i5++;
                    }
                }
            }
        }
        d.a(z10, "Attribute key should be a ASCII string with a length greater than 0 and not exceed 255 characters.");
        Objects.requireNonNull(obj2, "Attribute value should be a ASCII string with a length not exceed 255 characters.");
    }
}
