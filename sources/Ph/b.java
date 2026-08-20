package Ph;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class b extends e {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final List f16732X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final String f16733Y;

    public b(String str, b bVar, List list, String str2) {
        super(str, bVar);
        this.f16732X = list;
        this.f16733Y = str2;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public b(ArrayList arrayList, String serialName) {
        String strK;
        m.e(serialName, "serialName");
        if (arrayList.size() == 1) {
            strK = Ka.a.k(new StringBuilder("Field '"), (String) arrayList.get(0), "' is required for type with serial name '", serialName, "', but it was missing");
        } else {
            strK = "Fields " + arrayList + " are required for type with serial name '" + serialName + "', but they were missing";
        }
        this(strK, null, arrayList, serialName);
    }
}
