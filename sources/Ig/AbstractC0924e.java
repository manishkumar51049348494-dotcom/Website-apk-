package Ig;

import fh.AbstractC3556e;
import vg.InterfaceC5823t;
import yg.AbstractC6097n;

/* JADX INFO: renamed from: Ig.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0924e extends G {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final /* synthetic */ int f10103l = 0;

    /* JADX WARN: Multi-variable type inference failed */
    public static final InterfaceC5823t a(InterfaceC5823t functionDescriptor) {
        kotlin.jvm.internal.m.e(functionDescriptor, "functionDescriptor");
        Yg.e name = ((AbstractC6097n) functionDescriptor).getName();
        kotlin.jvm.internal.m.d(name, "getName(...)");
        if (b(name)) {
            return (InterfaceC5823t) AbstractC3556e.b(functionDescriptor, C0923d.f10095Y);
        }
        return null;
    }

    public static boolean b(Yg.e eVar) {
        kotlin.jvm.internal.m.e(eVar, "<this>");
        return G.f10077e.contains(eVar);
    }
}
