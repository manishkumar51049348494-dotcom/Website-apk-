package com.google.mlkit.common.internal;

import com.google.firebase.components.Component;
import com.google.firebase.components.ComponentRegistrar;
import com.google.firebase.components.Dependency;
import ia.C3814a;
import ja.C3947a;
import java.util.List;
import ka.C4064b;
import ka.C4065c;
import la.C4219a;
import la.C4220b;
import la.C4222d;
import la.C4224f;
import la.g;
import la.i;
import ma.C4316a;
import t8.C5197b;
import t8.d;
import u8.I7;

/* JADX INFO: loaded from: classes2.dex */
public class CommonComponentRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        Component component = i.f36755b;
        Component componentBuild = Component.builder(C4316a.class).add(Dependency.required((Class<?>) C4224f.class)).factory(new C3814a(0)).build();
        Component componentBuild2 = Component.builder(g.class).factory(new C3814a(1)).build();
        Component componentBuild3 = Component.builder(C4065c.class).add(Dependency.setOf((Class<?>) C4064b.class)).factory(new C3814a(2)).build();
        Component componentBuild4 = Component.builder(C4222d.class).add(Dependency.requiredProvider((Class<?>) g.class)).factory(new C3814a(3)).build();
        Component componentBuild5 = Component.builder(C4219a.class).factory(new C3814a(4)).build();
        Component componentBuild6 = Component.builder(C4220b.class).add(Dependency.required((Class<?>) C4219a.class)).factory(new C3814a(5)).build();
        Component componentBuild7 = Component.builder(C3947a.class).add(Dependency.required((Class<?>) C4224f.class)).factory(new C3814a(6)).build();
        Component componentBuild8 = Component.intoSetBuilder(C4064b.class).add(Dependency.requiredProvider((Class<?>) C3947a.class)).factory(new C3814a(7)).build();
        C5197b c5197b = d.f41987Y;
        Object[] objArr = {component, componentBuild, componentBuild2, componentBuild3, componentBuild4, componentBuild5, componentBuild6, componentBuild7, componentBuild8};
        I7.c(9, objArr);
        return new t8.g(9, objArr);
    }
}
