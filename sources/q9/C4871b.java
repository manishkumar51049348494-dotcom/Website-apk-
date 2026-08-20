package q9;

import android.app.PendingIntent;
import com.google.crypto.tink.shaded.protobuf.S;

/* JADX INFO: renamed from: q9.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4871b extends AbstractC4870a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final PendingIntent f39796X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final boolean f39797Y;

    public C4871b(PendingIntent pendingIntent, boolean z10) {
        if (pendingIntent == null) {
            throw new NullPointerException("Null pendingIntent");
        }
        this.f39796X = pendingIntent;
        this.f39797Y = z10;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof AbstractC4870a) {
            AbstractC4870a abstractC4870a = (AbstractC4870a) obj;
            if (this.f39796X.equals(((C4871b) abstractC4870a).f39796X)) {
                if (this.f39797Y == ((C4871b) abstractC4870a).f39797Y) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.f39796X.hashCode() ^ 1000003) * 1000003) ^ (true != this.f39797Y ? 1237 : 1231);
    }

    public final String toString() {
        StringBuilder sbL = S.l("ReviewInfo{pendingIntent=", this.f39796X.toString(), ", isNoOp=");
        sbL.append(this.f39797Y);
        sbL.append("}");
        return sbL.toString();
    }
}
