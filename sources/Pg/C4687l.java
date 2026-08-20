package pg;

import Bg.AbstractC0282c;
import java.lang.reflect.Field;
import u8.C6;

/* JADX INFO: renamed from: pg.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4687l extends C6 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Field f38880a;

    public C4687l(Field field) {
        kotlin.jvm.internal.m.e(field, "field");
        this.f38880a = field;
    }

    @Override // u8.C6
    public final String a() {
        StringBuilder sb2 = new StringBuilder();
        Field field = this.f38880a;
        String name = field.getName();
        kotlin.jvm.internal.m.d(name, "getName(...)");
        sb2.append(Ig.w.a(name));
        sb2.append("()");
        Class<?> type = field.getType();
        kotlin.jvm.internal.m.d(type, "getType(...)");
        sb2.append(AbstractC0282c.b(type));
        return sb2.toString();
    }
}
