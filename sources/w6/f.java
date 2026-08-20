package W6;

import android.graphics.ImageDecoder;
import j7.AbstractC3938a;
import java.io.InputStream;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class f implements N6.k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f22851a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1696c f22852b;

    public f(int i5) {
        this.f22851a = i5;
        switch (i5) {
            case 1:
                this.f22852b = new C1696c();
                break;
            default:
                this.f22852b = new C1696c();
                break;
        }
    }

    @Override // N6.k
    public final /* bridge */ /* synthetic */ boolean a(Object obj, N6.i iVar) {
        switch (this.f22851a) {
            case 0:
                break;
            default:
                break;
        }
        return true;
    }

    @Override // N6.k
    public final P6.y b(Object obj, int i5, int i10, N6.i iVar) {
        switch (this.f22851a) {
            case 0:
                return this.f22852b.c(ImageDecoder.createSource((ByteBuffer) obj), i5, i10, iVar);
            default:
                return this.f22852b.c(ImageDecoder.createSource(AbstractC3938a.b((InputStream) obj)), i5, i10, iVar);
        }
    }
}
