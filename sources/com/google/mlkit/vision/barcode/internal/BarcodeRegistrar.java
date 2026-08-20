package com.google.mlkit.vision.barcode.internal;

import com.google.firebase.components.Component;
import com.google.firebase.components.ComponentRegistrar;
import com.google.firebase.components.Dependency;
import ia.C3814a;
import java.util.List;
import la.C4222d;
import la.C4224f;
import o0.AbstractC4472a;
import ra.C5014b;
import ra.C5016d;
import u8.AbstractC5267B;
import u8.C5270E;
import u8.C5496z;

/* JADX INFO: loaded from: classes2.dex */
public class BarcodeRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        Component componentBuild = Component.builder(C5016d.class).add(Dependency.required((Class<?>) C4224f.class)).factory(new C3814a(9)).build();
        Component componentBuild2 = Component.builder(C5014b.class).add(Dependency.required((Class<?>) C5016d.class)).add(Dependency.required((Class<?>) C4222d.class)).add(Dependency.required((Class<?>) C4224f.class)).factory(new C3814a(10)).build();
        C5496z c5496z = AbstractC5267B.f42589Y;
        Object[] objArr = {componentBuild, componentBuild2};
        for (int i5 = 0; i5 < 2; i5++) {
            if (objArr[i5] == null) {
                throw new NullPointerException(AbstractC4472a.f(i5, "at index "));
            }
        }
        return new C5270E(2, objArr);
    }
}
