package L3;

import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes.dex */
public abstract class d extends Exception {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(CharSequence charSequence, String type) {
        super(charSequence != null ? charSequence.toString() : null);
        m.e(type, "type");
    }
}
