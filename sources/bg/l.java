package Bg;

import fg.InterfaceC3551k;
import java.lang.reflect.Member;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class l extends kotlin.jvm.internal.j implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final l f3222X = new l(1, Member.class, "isSynthetic", "isSynthetic()Z", 0);

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        Member p02 = (Member) obj;
        kotlin.jvm.internal.m.e(p02, "p0");
        return Boolean.valueOf(p02.isSynthetic());
    }
}
