package Bg;

import java.lang.reflect.Field;
import java.lang.reflect.Member;

/* JADX INFO: loaded from: classes2.dex */
public final class u extends w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Field f3231a;

    public u(Field member) {
        kotlin.jvm.internal.m.e(member, "member");
        this.f3231a = member;
    }

    @Override // Bg.w
    public final Member b() {
        return this.f3231a;
    }
}
