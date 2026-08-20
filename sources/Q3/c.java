package Q3;

import F3.C0488x;
import F3.X;
import I3.M;
import L3.i;
import android.content.Context;
import android.graphics.Point;
import java.io.IOException;
import java.nio.ByteBuffer;
import u8.X5;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class c extends i {
    public final Context n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f17441o;

    public c(Context context) {
        super(new L3.f[1], new a[1]);
        this.n = context;
        this.f17441o = -1;
    }

    @Override // L3.i
    public final L3.f g() {
        return new L3.f(1);
    }

    @Override // L3.i
    public final L3.g h() {
        return new a(this);
    }

    @Override // L3.i
    public final L3.d i(Throwable th2) {
        return new d("Unexpected decode error", th2);
    }

    @Override // L3.i
    public final L3.d j(L3.f fVar, L3.g gVar, boolean z10) {
        a aVar = (a) gVar;
        ByteBuffer byteBuffer = fVar.f12162j0;
        byteBuffer.getClass();
        AbstractC5506b.q(byteBuffer.hasArray());
        AbstractC5506b.f(byteBuffer.arrayOffset() == 0);
        try {
            int iMax = this.f17441o;
            if (iMax == -1) {
                Context context = this.n;
                if (context != null) {
                    Point pointP = M.p(context);
                    int i5 = pointP.x;
                    int i10 = pointP.y;
                    C0488x c0488x = fVar.f12160Z;
                    if (c0488x != null) {
                        int i11 = c0488x.f5963N;
                        if (i11 != -1) {
                            i5 *= i11;
                        }
                        int i12 = c0488x.f5964O;
                        if (i12 != -1) {
                            i10 *= i12;
                        }
                    }
                    iMax = (Math.max(i5, i10) * 2) - 1;
                } else {
                    iMax = 4096;
                }
            }
            aVar.f17437j0 = X5.b(byteBuffer.array(), byteBuffer.remaining(), iMax);
            aVar.f12167Z = fVar.f12164l0;
            return null;
        } catch (X e10) {
            return new d("Could not decode image data with BitmapFactory.", e10);
        } catch (IOException e11) {
            return new d(e11);
        }
    }
}
