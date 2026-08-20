package T6;

import i7.C3807b;
import java.io.File;

/* JADX INFO: renamed from: T6.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1619c implements t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f20833a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f20834b;

    public /* synthetic */ C1619c(Object obj, int i5) {
        this.f20833a = i5;
        this.f20834b = obj;
    }

    @Override // T6.t
    public final s a(Object obj, int i5, int i10, N6.i iVar) {
        switch (this.f20833a) {
            case 0:
                byte[] bArr = (byte[]) obj;
                return new s(new C3807b(bArr), new o(1, bArr, (C) this.f20834b));
            case 1:
                return new s(new C3807b(obj), new O6.b(obj.toString(), (C) this.f20834b, 1));
            default:
                File file = (File) obj;
                return new s(new C3807b(file), new O6.b(file, (C) this.f20834b, 2));
        }
    }

    @Override // T6.t
    public final boolean b(Object obj) {
        switch (this.f20833a) {
            case 0:
                return true;
            case 1:
                return obj.toString().startsWith("data:image");
            default:
                return true;
        }
    }
}
