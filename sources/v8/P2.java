package v8;

import X1.C1721y;
import X1.InterfaceC1716t;
import com.google.firebase.encoders.json.BuildConfig;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import y5.C6048i;

/* JADX INFO: loaded from: classes.dex */
public abstract class P2 {
    public static final C1721y a(InterfaceC1716t... interfaceC1716tArr) {
        return new C1721y(Qf.m.b(interfaceC1716tArr));
    }

    public static C6048i b(String str) {
        String strGroup;
        if (str == null || Bh.n.I(str)) {
            return null;
        }
        Matcher matcher = Pattern.compile("(\\d+)(?:\\.(\\d+))(?:\\.(\\d+))(?:-(.+))?").matcher(str);
        if (!matcher.matches() || (strGroup = matcher.group(1)) == null) {
            return null;
        }
        int i5 = Integer.parseInt(strGroup);
        String strGroup2 = matcher.group(2);
        if (strGroup2 == null) {
            return null;
        }
        int i10 = Integer.parseInt(strGroup2);
        String strGroup3 = matcher.group(3);
        if (strGroup3 == null) {
            return null;
        }
        int i11 = Integer.parseInt(strGroup3);
        String strGroup4 = matcher.group(4) != null ? matcher.group(4) : BuildConfig.FLAVOR;
        kotlin.jvm.internal.m.b(strGroup4);
        return new C6048i(i5, i10, i11, strGroup4);
    }
}
