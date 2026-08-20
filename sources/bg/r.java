package Bg;

import java.lang.reflect.Constructor;
import java.lang.reflect.Member;
import java.lang.reflect.TypeVariable;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public final class r extends w implements Pg.e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Constructor f3229a;

    public r(Constructor member) {
        kotlin.jvm.internal.m.e(member, "member");
        this.f3229a = member;
    }

    @Override // Bg.w
    public final Member b() {
        return this.f3229a;
    }

    @Override // Pg.e
    public final ArrayList getTypeParameters() {
        TypeVariable[] typeParameters = this.f3229a.getTypeParameters();
        kotlin.jvm.internal.m.d(typeParameters, "getTypeParameters(...)");
        ArrayList arrayList = new ArrayList(typeParameters.length);
        for (TypeVariable typeVariable : typeParameters) {
            arrayList.add(new C(typeVariable));
        }
        return arrayList;
    }
}
