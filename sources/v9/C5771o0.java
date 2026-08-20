package v9;

import java.io.Serializable;
import java.util.ArrayList;

/* JADX INFO: renamed from: v9.o0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5771o0 implements u9.E, Serializable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f44752X;

    public C5771o0() {
        AbstractC5770o.e(2, "expectedValuesPerKey");
        this.f44752X = 2;
    }

    @Override // u9.E
    public final Object get() {
        return new ArrayList(this.f44752X);
    }
}
