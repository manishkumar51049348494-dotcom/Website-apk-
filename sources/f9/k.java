package f9;

import java.util.ArrayList;
import u8.AbstractC5425r0;

/* JADX INFO: loaded from: classes.dex */
public final class k extends AbstractC5425r0 {
    @Override // u8.AbstractC5425r0
    public final void a(H6.b bVar, float f3, float f8) {
        float f10 = f8 * f3;
        bVar.d(f10, 180.0f, 90.0f);
        float f11 = f10 * 2.0f;
        r rVar = new r(0.0f, 0.0f, f11, f11);
        rVar.f33528f = 180.0f;
        rVar.f33529g = 90.0f;
        ((ArrayList) bVar.f8555f).add(rVar);
        p pVar = new p(rVar);
        bVar.a(180.0f);
        ((ArrayList) bVar.f8556g).add(pVar);
        bVar.f8553d = 270.0f;
        float f12 = (0.0f + f11) * 0.5f;
        float f13 = (f11 - 0.0f) / 2.0f;
        double d2 = 270.0f;
        bVar.f8551b = (((float) Math.cos(Math.toRadians(d2))) * f13) + f12;
        bVar.f8552c = (f13 * ((float) Math.sin(Math.toRadians(d2)))) + f12;
    }
}
