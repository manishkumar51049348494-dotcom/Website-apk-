package vg;

import jh.InterfaceC3970d;
import ph.AbstractC4727v;

/* JADX INFO: loaded from: classes2.dex */
public final class N implements InterfaceC3970d, M {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final N f44854Y = new N(0);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final N f44855Z = new N(1);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f44856X;

    public /* synthetic */ N(int i5) {
        this.f44856X = i5;
    }

    @Override // jh.InterfaceC3970d
    public AbstractC4727v getType() {
        switch (this.f44856X) {
            case 2:
                throw new IllegalStateException("This method should not be called");
            case 3:
                throw new IllegalStateException("This method should not be called");
            default:
                throw new IllegalStateException("This method should not be called");
        }
    }

    public String toString() {
        switch (this.f44856X) {
            case 7:
                return "NO_SOURCE";
            default:
                return super.toString();
        }
    }
}
