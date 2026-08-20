package ic;

import kotlin.jvm.internal.m;

/* JADX INFO: renamed from: ic.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC3818c {
    public static final String IDENTITY_NAME_SPACE = "identity";

    public static final boolean hasOneSignalId(C3817b c3817b) {
        m.e(c3817b, "<this>");
        return ((C3816a) c3817b.getModel()).hasProperty("onesignal_id");
    }
}
