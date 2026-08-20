package Bg;

import com.google.firebase.encoders.json.BuildConfig;
import java.lang.annotation.Annotation;
import java.util.Collection;
import mg.AbstractC4340I;

/* JADX INFO: loaded from: classes2.dex */
public final class D extends s implements Pg.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final B f3195a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Annotation[] f3196b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f3197c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f3198d;

    public D(B b10, Annotation[] reflectAnnotations, String str, boolean z10) {
        kotlin.jvm.internal.m.e(reflectAnnotations, "reflectAnnotations");
        this.f3195a = b10;
        this.f3196b = reflectAnnotations;
        this.f3197c = str;
        this.f3198d = z10;
    }

    @Override // Pg.b
    public final C0283d a(Yg.c fqName) {
        kotlin.jvm.internal.m.e(fqName, "fqName");
        return AbstractC4340I.d(this.f3196b, fqName);
    }

    @Override // Pg.b
    public final Collection getAnnotations() {
        return AbstractC4340I.e(this.f3196b);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(D.class.getName());
        sb2.append(": ");
        sb2.append(this.f3198d ? "vararg " : BuildConfig.FLAVOR);
        String str = this.f3197c;
        sb2.append(str != null ? Yg.e.d(str) : null);
        sb2.append(": ");
        sb2.append(this.f3195a);
        return sb2.toString();
    }
}
