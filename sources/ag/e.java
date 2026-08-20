package Ag;

import Bg.s;
import java.util.ArrayList;
import kotlin.jvm.internal.m;
import lh.InterfaceC4263m;
import vg.InterfaceC5807c;
import vg.InterfaceC5809e;

/* JADX INFO: loaded from: classes2.dex */
public final class e implements InterfaceC4263m {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final e f1239b = new e();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final e f1240c = new e();

    public g a(Pg.c javaElement) {
        m.e(javaElement, "javaElement");
        return new g((s) javaElement);
    }

    @Override // lh.InterfaceC4263m
    public void b(InterfaceC5807c descriptor) {
        m.e(descriptor, "descriptor");
        throw new IllegalStateException("Cannot infer visibility for " + descriptor);
    }

    @Override // lh.InterfaceC4263m
    public void c(InterfaceC5809e interfaceC5809e, ArrayList arrayList) {
        throw new IllegalStateException("Incomplete hierarchy for class " + interfaceC5809e.getName() + ", unresolved classes " + arrayList);
    }
}
