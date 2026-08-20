package com.google.mlkit.vision.common.internal;

import com.google.firebase.components.Component;
import com.google.firebase.components.ComponentRegistrar;
import com.google.firebase.components.Dependency;
import java.util.List;
import o0.AbstractC4472a;
import ta.c;
import ta.d;
import ta.f;
import v8.P4;
import v8.R4;
import v8.T4;

/* JADX INFO: loaded from: classes2.dex */
public class VisionCommonRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        Object[] objArr = {Component.builder(d.class).add(Dependency.setOf((Class<?>) c.class)).factory(f.f42051a).build()};
        for (int i5 = 0; i5 < 1; i5++) {
            P4 p42 = R4.f44356Y;
            if (objArr[i5] == null) {
                throw new NullPointerException(AbstractC4472a.f(i5, "at index "));
            }
        }
        P4 p43 = R4.f44356Y;
        return new T4(1, objArr);
    }
}
