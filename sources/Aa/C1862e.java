package aa;

import com.google.gson.reflect.TypeToken;
import java.util.Date;

/* JADX INFO: renamed from: aa.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public class C1862e implements X9.y {
    @Override // X9.y
    public final X9.x a(O3.F f3, TypeToken typeToken) {
        if (typeToken.getRawType() == Date.class) {
            return new C1865h(AbstractC1864g.f25405b, 2, 2);
        }
        return null;
    }

    public final String toString() {
        return "DefaultDateTypeAdapter#DEFAULT_STYLE_FACTORY";
    }
}
