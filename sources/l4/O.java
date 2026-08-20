package L4;

import android.text.TextUtils;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public class O {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f12229a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f12230b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f12231c;

    public O(String str, int i5, int i10) {
        this.f12229a = str;
        this.f12230b = i5;
        this.f12231c = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof O)) {
            return false;
        }
        O o10 = (O) obj;
        int i5 = this.f12231c;
        String str = this.f12229a;
        int i10 = this.f12230b;
        return (i10 < 0 || o10.f12230b < 0) ? TextUtils.equals(str, o10.f12229a) && i5 == o10.f12231c : TextUtils.equals(str, o10.f12229a) && i10 == o10.f12230b && i5 == o10.f12231c;
    }

    public final int hashCode() {
        return Objects.hash(this.f12229a, Integer.valueOf(this.f12231c));
    }
}
