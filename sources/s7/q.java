package s7;

import java.util.Set;
import p7.C4629c;
import p7.InterfaceC4631e;
import p7.InterfaceC4633g;

/* JADX INFO: loaded from: classes.dex */
public final class q implements InterfaceC4633g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Set f41207a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final j f41208b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final s f41209c;

    public q(Set set, j jVar, s sVar) {
        this.f41207a = set;
        this.f41208b = jVar;
        this.f41209c = sVar;
    }

    public final r a(String str, C4629c c4629c, InterfaceC4631e interfaceC4631e) {
        Set set = this.f41207a;
        if (set.contains(c4629c)) {
            return new r(this.f41208b, str, c4629c, interfaceC4631e, this.f41209c);
        }
        throw new IllegalArgumentException(String.format("%s is not supported byt this factory. Supported encodings are: %s.", c4629c, set));
    }
}
