package W2;

import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes.dex */
public abstract class d extends Exception {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final /* synthetic */ int f22732X = 0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(CharSequence charSequence, String type) {
        super(charSequence != null ? charSequence.toString() : null);
        m.e(type, "type");
    }
}
