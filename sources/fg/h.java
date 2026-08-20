package Fg;

import V0.J;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f6127a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f6128b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f6129c;

    public h() {
        this.f6127a = 0;
        this.f6128b = 0;
        this.f6129c = 0;
    }

    public /* synthetic */ h(int i5, int i10, int i11) {
        this.f6127a = i5;
        this.f6128b = i10;
        this.f6129c = i11;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public h(J field, int i5) {
        this(field.f22275b, field.f22276c, i5);
        m.e(field, "field");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public h(Vg.b field) {
        this(field, 1);
        m.e(field, "field");
    }
}
