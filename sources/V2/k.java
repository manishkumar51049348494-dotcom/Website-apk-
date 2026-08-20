package V2;

import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public class k extends F9.g {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(String str, Bundle data) {
        super(str, data);
        kotlin.jvm.internal.m.e(data, "data");
        if (str.length() <= 0) {
            throw new IllegalArgumentException("type should not be empty");
        }
    }
}
