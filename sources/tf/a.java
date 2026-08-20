package tf;

import Rh.f;
import Th.X;
import kotlin.jvm.internal.m;
import mg.InterfaceC4345d;

/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f42112a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f42113b;

    public /* synthetic */ a(Object obj, int i5) {
        this.f42112a = i5;
        this.f42113b = obj;
    }

    public static final InterfaceC4345d a(f fVar) {
        m.e(fVar, "<this>");
        if (fVar instanceof Rh.b) {
            ((Rh.b) fVar).getClass();
            return null;
        }
        if (fVar instanceof X) {
            return a(((X) fVar).f21702a);
        }
        return null;
    }
}
