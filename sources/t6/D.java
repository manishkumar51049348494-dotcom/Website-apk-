package T6;

import i7.C3807b;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class D implements t {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final D f20821b = new D(0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f20822a;

    public /* synthetic */ D(int i5) {
        this.f20822a = i5;
    }

    @Override // T6.t
    public final s a(Object obj, int i5, int i10, N6.i iVar) {
        switch (this.f20822a) {
            case 0:
                return new s(new C3807b(obj), new C1620d(obj, 1));
            case 1:
                File file = (File) obj;
                return new s(new C3807b(file), new C1620d(file, 0));
            default:
                return null;
        }
    }

    @Override // T6.t
    public final boolean b(Object obj) {
        switch (this.f20822a) {
            case 0:
                return true;
            case 1:
                return true;
            default:
                return false;
        }
    }
}
