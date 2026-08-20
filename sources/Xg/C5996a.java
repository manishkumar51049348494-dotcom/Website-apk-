package xg;

import Qf.s;
import java.util.Collection;
import kotlin.jvm.internal.m;
import nh.t;
import vg.InterfaceC5809e;

/* JADX INFO: renamed from: xg.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5996a implements InterfaceC5997b, InterfaceC5999d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C5996a f46185b = new C5996a(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C5996a f46186c = new C5996a(1);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C5996a f46187d = new C5996a(2);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46188a;

    public /* synthetic */ C5996a(int i5) {
        this.f46188a = i5;
    }

    @Override // xg.InterfaceC5997b
    public Collection a(InterfaceC5809e classDescriptor) {
        m.e(classDescriptor, "classDescriptor");
        return s.f17911X;
    }

    @Override // xg.InterfaceC5999d
    public boolean b(InterfaceC5809e classDescriptor, t tVar) {
        switch (this.f46188a) {
            case 1:
                m.e(classDescriptor, "classDescriptor");
                return true;
            default:
                m.e(classDescriptor, "classDescriptor");
                return !tVar.getAnnotations().F0(AbstractC6000e.f46189a);
        }
    }

    @Override // xg.InterfaceC5997b
    public Collection c(Yg.e name, InterfaceC5809e classDescriptor) {
        m.e(name, "name");
        m.e(classDescriptor, "classDescriptor");
        return s.f17911X;
    }

    @Override // xg.InterfaceC5997b
    public Collection d(InterfaceC5809e interfaceC5809e) {
        return s.f17911X;
    }

    @Override // xg.InterfaceC5997b
    public Collection e(InterfaceC5809e interfaceC5809e) {
        return s.f17911X;
    }
}
