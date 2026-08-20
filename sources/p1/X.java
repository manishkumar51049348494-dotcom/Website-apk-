package p1;

import android.graphics.Matrix;
import android.graphics.Shader;
import o1.C4522d;

/* JADX INFO: loaded from: classes.dex */
public abstract class X extends AbstractC4609s {
    public static final int $stable = 0;
    private long createdSize = 9205357640488583168L;
    private e0 internalTransformShader;
    private float[] transform;

    @Override // p1.AbstractC4609s
    /* JADX INFO: renamed from: applyTo-Pq9zytI, reason: not valid java name */
    public final void mo936applyToPq9zytI(long j6, Q q10, float f3) {
        e0 e0Var = this.internalTransformShader;
        if (e0Var == null || !C4522d.a(this.createdSize, j6)) {
            if (C4522d.e(j6)) {
                this.internalTransformShader = null;
                this.createdSize = 9205357640488583168L;
                e0Var = null;
            } else {
                e0Var = this.internalTransformShader;
                if (e0Var == null) {
                    e0Var = new e0();
                    this.internalTransformShader = e0Var;
                }
                float[] fArr = this.transform;
                if (fArr != null) {
                    e0Var.a(fArr);
                }
                Shader shaderMo466createShaderuvyYCjk = mo466createShaderuvyYCjk(j6);
                Matrix matrix = e0Var.f38533a;
                if (matrix != null && shaderMo466createShaderuvyYCjk != null) {
                    shaderMo466createShaderuvyYCjk.setLocalMatrix(matrix);
                }
                e0Var.f38534b = shaderMo466createShaderuvyYCjk;
                this.internalTransformShader = e0Var;
                this.createdSize = j6;
            }
        }
        C4598g c4598g = (C4598g) q10;
        long jC = AbstractC4585F.c(c4598g.f38536a.getColor());
        long j10 = C4613w.f38559b;
        if (!C4613w.c(jC, j10)) {
            c4598g.f(j10);
        }
        if (!kotlin.jvm.internal.m.a(c4598g.f38538c, e0Var != null ? e0Var.f38534b : null)) {
            c4598g.j(e0Var != null ? e0Var.f38534b : null);
        }
        if (c4598g.f38536a.getAlpha() / 255.0f == f3) {
            return;
        }
        c4598g.c(f3);
    }

    /* JADX INFO: renamed from: createShader-uvyYCjk */
    public abstract Shader mo466createShaderuvyYCjk(long j6);

    /* JADX INFO: renamed from: getTransform-3i98HWw, reason: not valid java name */
    public final float[] m937getTransform3i98HWw() {
        return this.transform;
    }

    /* JADX INFO: renamed from: setTransform-Q8lPUPs, reason: not valid java name */
    public final void m938setTransformQ8lPUPs(float[] fArr) {
        this.transform = fArr;
        e0 e0Var = this.internalTransformShader;
        if (e0Var != null) {
            e0Var.a(fArr);
        }
    }
}
