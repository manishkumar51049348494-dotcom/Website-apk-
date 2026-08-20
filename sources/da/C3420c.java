package da;

import O3.F;
import X9.x;
import X9.y;
import com.google.gson.reflect.TypeToken;
import java.sql.Timestamp;
import java.util.Date;

/* JADX INFO: renamed from: da.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public class C3420c implements y {
    @Override // X9.y
    public final x a(F f3, TypeToken typeToken) {
        if (typeToken.getRawType() == Timestamp.class) {
            return new C3421d(f3.b(Date.class));
        }
        return null;
    }
}
