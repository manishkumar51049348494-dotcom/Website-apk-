package p1;

import android.graphics.Path;
import android.graphics.RectF;
import o1.C4520b;
import o1.C4521c;

/* JADX INFO: loaded from: classes.dex */
public interface T {
    static void a(T t10, C4520b c4520b) {
        S s10 = S.f38471X;
        C4600i c4600i = (C4600i) t10;
        c4600i.getClass();
        float f3 = c4520b.f38060a;
        float f8 = c4520b.f38063d;
        float f10 = c4520b.f38062c;
        float f11 = c4520b.f38061b;
        if (Float.isNaN(f3) || Float.isNaN(f11) || Float.isNaN(f10) || Float.isNaN(f8)) {
            AbstractC4603l.c("Invalid rectangle, make sure no value is NaN");
        }
        if (c4600i.f38544b == null) {
            c4600i.f38544b = new RectF();
        }
        RectF rectF = c4600i.f38544b;
        kotlin.jvm.internal.m.b(rectF);
        rectF.set(f3, f11, f10, f8);
        Path path = c4600i.f38543a;
        RectF rectF2 = c4600i.f38544b;
        kotlin.jvm.internal.m.b(rectF2);
        path.addRect(rectF2, AbstractC4603l.b(s10));
    }

    static void c(T t10, C4521c c4521c) {
        S s10 = S.f38471X;
        C4600i c4600i = (C4600i) t10;
        if (c4600i.f38544b == null) {
            c4600i.f38544b = new RectF();
        }
        RectF rectF = c4600i.f38544b;
        kotlin.jvm.internal.m.b(rectF);
        float f3 = c4521c.f38064a;
        long j6 = c4521c.f38071h;
        long j10 = c4521c.f38070g;
        long j11 = c4521c.f38069f;
        long j12 = c4521c.f38068e;
        rectF.set(f3, c4521c.f38065b, c4521c.f38066c, c4521c.f38067d);
        if (c4600i.f38545c == null) {
            c4600i.f38545c = new float[8];
        }
        float[] fArr = c4600i.f38545c;
        kotlin.jvm.internal.m.b(fArr);
        fArr[0] = Float.intBitsToFloat((int) (j12 >> 32));
        fArr[1] = Float.intBitsToFloat((int) (j12 & 4294967295L));
        fArr[2] = Float.intBitsToFloat((int) (j11 >> 32));
        fArr[3] = Float.intBitsToFloat((int) (j11 & 4294967295L));
        fArr[4] = Float.intBitsToFloat((int) (j10 >> 32));
        fArr[5] = Float.intBitsToFloat((int) (j10 & 4294967295L));
        fArr[6] = Float.intBitsToFloat((int) (j6 >> 32));
        fArr[7] = Float.intBitsToFloat((int) (j6 & 4294967295L));
        Path path = c4600i.f38543a;
        RectF rectF2 = c4600i.f38544b;
        kotlin.jvm.internal.m.b(rectF2);
        float[] fArr2 = c4600i.f38545c;
        kotlin.jvm.internal.m.b(fArr2);
        path.addRoundRect(rectF2, fArr2, AbstractC4603l.b(s10));
    }
}
