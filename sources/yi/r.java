package yi;

import com.google.firebase.encoders.json.BuildConfig;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public abstract class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public r f46926a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public r f46927b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public r f46928c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public r f46929d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public r f46930e = null;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ArrayList f46931f = null;

    public final void a(r rVar) {
        rVar.f();
        rVar.c(this);
        r rVar2 = this.f46928c;
        if (rVar2 == null) {
            this.f46927b = rVar;
            this.f46928c = rVar;
        } else {
            rVar2.f46930e = rVar;
            rVar.f46929d = rVar2;
            this.f46928c = rVar;
        }
    }

    public final List b() {
        ArrayList arrayList = this.f46931f;
        return arrayList != null ? Collections.unmodifiableList(arrayList) : Collections.EMPTY_LIST;
    }

    public void c(r rVar) {
        this.f46926a = rVar;
    }

    public final void d(List list) {
        if (list.isEmpty()) {
            this.f46931f = null;
        } else {
            this.f46931f = new ArrayList(list);
        }
    }

    public String e() {
        return BuildConfig.FLAVOR;
    }

    public final void f() {
        r rVar = this.f46929d;
        if (rVar != null) {
            rVar.f46930e = this.f46930e;
        } else {
            r rVar2 = this.f46926a;
            if (rVar2 != null) {
                rVar2.f46927b = this.f46930e;
            }
        }
        r rVar3 = this.f46930e;
        if (rVar3 != null) {
            rVar3.f46929d = rVar;
        } else {
            r rVar4 = this.f46926a;
            if (rVar4 != null) {
                rVar4.f46928c = rVar;
            }
        }
        this.f46926a = null;
        this.f46930e = null;
        this.f46929d = null;
    }

    public final String toString() {
        return getClass().getSimpleName() + "{" + e() + "}";
    }
}
