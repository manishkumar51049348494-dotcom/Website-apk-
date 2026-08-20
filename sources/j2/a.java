package j2;

import com.google.firebase.encoders.json.BuildConfig;
import fg.InterfaceC3551k;
import java.util.List;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static String a(List list, String str, InterfaceC3551k interfaceC3551k, int i5) {
        if ((i5 & 1) != 0) {
            str = ", ";
        }
        int i10 = i5 & 2;
        String str2 = BuildConfig.FLAVOR;
        String str3 = i10 != 0 ? BuildConfig.FLAVOR : "[\n\t";
        if ((i5 & 4) == 0) {
            str2 = "\n]";
        }
        if ((i5 & 32) != 0) {
            interfaceC3551k = null;
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append((CharSequence) str3);
        int size = list.size();
        int i11 = 0;
        for (int i12 = 0; i12 < size; i12++) {
            Object obj = list.get(i12);
            i11++;
            if (i11 > 1) {
                sb2.append((CharSequence) str);
            }
            if (interfaceC3551k != null) {
                sb2.append((CharSequence) interfaceC3551k.invoke(obj));
            } else if (obj != null ? obj instanceof CharSequence : true) {
                sb2.append((CharSequence) obj);
            } else if (obj instanceof Character) {
                sb2.append(((Character) obj).charValue());
            } else {
                sb2.append((CharSequence) obj.toString());
            }
        }
        sb2.append((CharSequence) str2);
        return sb2.toString();
    }

    public static final Void b(String str) {
        throw new NoSuchElementException(str);
    }

    public static final void c(String str) {
        throw new UnsupportedOperationException(str);
    }
}
