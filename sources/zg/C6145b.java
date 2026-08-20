package zg;

import Rf.e;
import kotlin.jvm.internal.m;
import vg.W;
import vg.Z;
import vg.a0;
import vg.b0;
import vg.e0;
import vg.f0;

/* JADX INFO: renamed from: zg.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C6145b extends f0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C6145b f47180c = new C6145b("protected_and_package", true);

    @Override // vg.f0
    public final Integer a(f0 visibility) {
        m.e(visibility, "visibility");
        if (equals(visibility)) {
            return 0;
        }
        if (visibility == W.f44858c) {
            return null;
        }
        e eVar = e0.f44869a;
        return (visibility == Z.f44861c || visibility == a0.f44862c) ? 1 : -1;
    }

    @Override // vg.f0
    public final String b() {
        return "protected/*protected and package*/";
    }

    @Override // vg.f0
    public final f0 c() {
        return b0.f44863c;
    }
}
