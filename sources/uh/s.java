package Uh;

import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: loaded from: classes2.dex */
public final class s extends t {
    public s(String shortMessage, String str) {
        kotlin.jvm.internal.m.e(shortMessage, "shortMessage");
        StringBuilder sb2 = new StringBuilder();
        sb2.append(shortMessage);
        sb2.append((str == null || Bh.n.I(str)) ? BuildConfig.FLAVOR : "\n".concat(str));
        super(sb2.toString());
    }
}
