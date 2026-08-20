package Qd;

import java.nio.charset.Charset;
import java.util.BitSet;
import x9.C5983c;

/* JADX INFO: loaded from: classes2.dex */
public abstract class G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Charset f17667a = Charset.forName("US-ASCII");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C5983c f17668b = b0.f17708e;

    public static Z a(String str, F f3) {
        boolean z10 = false;
        if (!str.isEmpty() && str.charAt(0) == ':') {
            z10 = true;
        }
        BitSet bitSet = Y.f17698d;
        return new Z(str, z10, f3);
    }
}
