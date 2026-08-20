package Z3;

import B2.t;
import I3.AbstractC0881a;
import I3.AbstractC0884d;
import I3.C0892l;
import I3.J;
import android.opengl.GLES20;

/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final float[] f24273i = {1.0f, 0.0f, 0.0f, 0.0f, -1.0f, 0.0f, 0.0f, 1.0f, 1.0f};

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final float[] f24274j = {1.0f, 0.0f, 0.0f, 0.0f, -0.5f, 0.0f, 0.0f, 0.5f, 1.0f};

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final float[] f24275k = {0.5f, 0.0f, 0.0f, 0.0f, -1.0f, 0.0f, 0.0f, 1.0f, 1.0f};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f24276a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public J f24277b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public t f24278c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f24279d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f24280e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f24281f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f24282g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f24283h;

    public static boolean b(f fVar) {
        e eVar = fVar.f24269a;
        e eVar2 = fVar.f24270b;
        J[] jArr = eVar.f24268a;
        if (jArr.length == 1 && jArr[0].f9528b == 0) {
            J[] jArr2 = eVar2.f24268a;
            if (jArr2.length == 1 && jArr2[0].f9528b == 0) {
                return true;
            }
        }
        return false;
    }

    public final void a() {
        try {
            t tVar = new t(3);
            this.f24278c = tVar;
            this.f24279d = GLES20.glGetUniformLocation(tVar.f1393X, "uMvpMatrix");
            this.f24280e = GLES20.glGetUniformLocation(this.f24278c.f1393X, "uTexMatrix");
            int iGlGetAttribLocation = GLES20.glGetAttribLocation(this.f24278c.f1393X, "aPosition");
            GLES20.glEnableVertexAttribArray(iGlGetAttribLocation);
            AbstractC0884d.a();
            this.f24281f = iGlGetAttribLocation;
            int iGlGetAttribLocation2 = GLES20.glGetAttribLocation(this.f24278c.f1393X, "aTexCoords");
            GLES20.glEnableVertexAttribArray(iGlGetAttribLocation2);
            AbstractC0884d.a();
            this.f24282g = iGlGetAttribLocation2;
            this.f24283h = GLES20.glGetUniformLocation(this.f24278c.f1393X, "uTexture");
        } catch (C0892l e10) {
            AbstractC0881a.e("ProjectionRenderer", "Failed to initialize the program", e10);
        }
    }
}
