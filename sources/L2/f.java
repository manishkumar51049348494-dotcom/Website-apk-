package L2;

import android.content.Context;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
public final class f implements Callable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f12128X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ String f12129Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Context f12130Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ int f12131i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Object f12132j0;

    public /* synthetic */ f(String str, Context context, Object obj, int i5, int i10) {
        this.f12128X = i10;
        this.f12129Y = str;
        this.f12130Z = context;
        this.f12132j0 = obj;
        this.f12131i0 = i5;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.f12128X) {
            case 0:
                Object[] objArr = {(e) this.f12132j0};
                ArrayList arrayList = new ArrayList(1);
                Object obj = objArr[0];
                Objects.requireNonNull(obj);
                arrayList.add(obj);
                return h.b(this.f12129Y, this.f12130Z, Collections.unmodifiableList(arrayList), this.f12131i0);
            default:
                try {
                    return h.b(this.f12129Y, this.f12130Z, (List) this.f12132j0, this.f12131i0);
                } catch (Throwable unused) {
                    return new g(-3);
                }
        }
    }
}
