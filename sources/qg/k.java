package Qg;

import Pf.B;
import fg.InterfaceC3551k;

/* JADX INFO: loaded from: classes2.dex */
public final class k implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f17943X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final String f17944Y;

    public /* synthetic */ k(String str, int i5) {
        this.f17943X = i5;
        this.f17944Y = str;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        o function = (o) obj;
        switch (this.f17943X) {
            case 0:
                kotlin.jvm.internal.m.e(function, "$this$function");
                function.c(this.f17944Y, l.f17946b);
                break;
            case 1:
                kotlin.jvm.internal.m.e(function, "$this$function");
                d dVar = l.f17946b;
                function.c(this.f17944Y, dVar, dVar);
                break;
            case 2:
                kotlin.jvm.internal.m.e(function, "$this$function");
                d dVar2 = l.f17946b;
                function.a(this.f17944Y, dVar2, dVar2);
                break;
            case 3:
                kotlin.jvm.internal.m.e(function, "$this$function");
                function.a(this.f17944Y, l.f17946b);
                break;
            case 4:
                kotlin.jvm.internal.m.e(function, "$this$function");
                function.a(this.f17944Y, l.f17946b);
                break;
            case 5:
                kotlin.jvm.internal.m.e(function, "$this$function");
                function.c(this.f17944Y, l.f17946b);
                break;
            default:
                kotlin.jvm.internal.m.e(function, "$this$function");
                function.c(this.f17944Y, l.f17946b);
                break;
        }
        return B.f16689a;
    }
}
