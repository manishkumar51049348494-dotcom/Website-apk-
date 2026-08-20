package rg;

import Ig.x;
import Yg.b;
import Yg.c;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.internal.m;
import u8.AbstractC5450t7;

/* JADX INFO: renamed from: rg.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC5032a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final LinkedHashSet f40485a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final b f40486b;

    static {
        List<c> listI = AbstractC5450t7.i(x.f10141a, x.f10148h, x.f10149i, x.f10143c, x.f10144d, x.f10146f);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (c topLevelFqName : listI) {
            m.e(topLevelFqName, "topLevelFqName");
            linkedHashSet.add(new b(topLevelFqName.b(), topLevelFqName.f24104a.f()));
        }
        f40485a = linkedHashSet;
        c REPEATABLE_ANNOTATION = x.f10147g;
        m.d(REPEATABLE_ANNOTATION, "REPEATABLE_ANNOTATION");
        f40486b = new b(REPEATABLE_ANNOTATION.b(), REPEATABLE_ANNOTATION.f24104a.f());
    }
}
