package u8;

import android.opengl.Matrix;
import ih.C3846a;
import ih.C3859n;
import ih.InterfaceC3860o;
import java.util.Iterator;
import yh.C6109f;

/* JADX INFO: loaded from: classes.dex */
public abstract class T4 {
    public static InterfaceC3860o a(String debugName, Iterable iterable) {
        C3859n c3859n;
        kotlin.jvm.internal.m.e(debugName, "debugName");
        C6109f c6109f = new C6109f();
        Iterator it = iterable.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            c3859n = C3859n.f34750b;
            if (!zHasNext) {
                break;
            }
            InterfaceC3860o interfaceC3860o = (InterfaceC3860o) it.next();
            if (interfaceC3860o != c3859n) {
                if (interfaceC3860o instanceof C3846a) {
                    InterfaceC3860o[] elements = ((C3846a) interfaceC3860o).f34711c;
                    kotlin.jvm.internal.m.e(elements, "elements");
                    c6109f.addAll(Qf.m.b(elements));
                } else {
                    c6109f.add(interfaceC3860o);
                }
            }
        }
        int i5 = c6109f.f46905X;
        return i5 != 0 ? i5 != 1 ? new C3846a(debugName, (InterfaceC3860o[]) c6109f.toArray(new InterfaceC3860o[0])) : (InterfaceC3860o) c6109f.get(0) : c3859n;
    }

    public static void b(float[] fArr, float f3) {
        Matrix.translateM(fArr, 0, 0.5f, 0.5f, 0.0f);
        Matrix.rotateM(fArr, 0, f3, 0.0f, 0.0f, 1.0f);
        Matrix.translateM(fArr, 0, -0.5f, -0.5f, 0.0f);
    }

    public static void c(float[] fArr) {
        Matrix.translateM(fArr, 0, 0.0f, 0.5f, 0.0f);
        Matrix.scaleM(fArr, 0, 1.0f, -1.0f, 1.0f);
        Matrix.translateM(fArr, 0, -0.0f, -0.5f, 0.0f);
    }
}
