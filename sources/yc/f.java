package yc;

import java.io.Serializable;
import pi.C4742k;

/* JADX INFO: loaded from: classes2.dex */
public abstract class f implements Serializable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final transient C4742k f46645X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public transient int f46646Y;

    public f(i adapter, C4742k unknownFields) {
        kotlin.jvm.internal.m.e(adapter, "adapter");
        kotlin.jvm.internal.m.e(unknownFields, "unknownFields");
        this.f46645X = unknownFields;
    }

    public final C4742k a() {
        C4742k c4742k = this.f46645X;
        return c4742k == null ? C4742k.f39097i0 : c4742k;
    }
}
