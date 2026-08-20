package com.web2native;

import fg.InterfaceC3551k;
import java.util.function.Predicate;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class h1 implements Predicate {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f32089a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3551k f32090b;

    public /* synthetic */ h1(int i5, InterfaceC3551k interfaceC3551k) {
        this.f32089a = i5;
        this.f32090b = interfaceC3551k;
    }

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        switch (this.f32089a) {
            case 0:
                return ((Boolean) ((g1) this.f32090b).invoke(obj)).booleanValue();
            case 1:
                return ((Boolean) ((C3337u) this.f32090b).invoke(obj)).booleanValue();
            default:
                return ((Boolean) ((g1) this.f32090b).invoke(obj)).booleanValue();
        }
    }
}
