package A6;

import java.util.List;
import w6.AbstractC5880d;
import w6.C5890n;

/* JADX INFO: loaded from: classes.dex */
public final class d implements g {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final b f189X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final b f190Y;

    public d(b bVar, b bVar2) {
        this.f189X = bVar;
        this.f190Y = bVar2;
    }

    @Override // A6.g
    public final AbstractC5880d c2() {
        return new C5890n(this.f189X.c2(), this.f190Y.c2());
    }

    @Override // A6.g
    public final List h2() {
        throw new UnsupportedOperationException("Cannot call getKeyframes on AnimatableSplitDimensionPathValue.");
    }

    @Override // A6.g
    public final boolean k2() {
        return this.f189X.k2() && this.f190Y.k2();
    }
}
