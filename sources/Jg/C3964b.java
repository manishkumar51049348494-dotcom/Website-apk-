package jg;

import java.util.Random;
import kotlin.jvm.internal.m;

/* JADX INFO: renamed from: jg.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3964b extends AbstractC3963a {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final F9.b f35137Z = new F9.b(18);

    @Override // jg.AbstractC3963a
    public final Random f() {
        Object obj = this.f35137Z.get();
        m.d(obj, "get(...)");
        return (Random) obj;
    }
}
