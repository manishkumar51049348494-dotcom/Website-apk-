package Qg;

import Pf.B;
import fg.InterfaceC3551k;

/* JADX INFO: loaded from: classes2.dex */
public final class j implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f17940X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final String f17941Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final String f17942Z;

    public /* synthetic */ j(int i5, String str, String str2) {
        this.f17940X = i5;
        this.f17941Y = str;
        this.f17942Z = str2;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        o function = (o) obj;
        switch (this.f17940X) {
            case 0:
                kotlin.jvm.internal.m.e(function, "$this$function");
                d dVar = l.f17946b;
                String str = this.f17941Y;
                function.a(str, dVar);
                d dVar2 = l.f17945a;
                function.a(this.f17942Z, dVar, dVar, dVar2, dVar2);
                function.c(str, dVar2);
                break;
            case 1:
                kotlin.jvm.internal.m.e(function, "$this$function");
                d dVar3 = l.f17946b;
                String str2 = this.f17941Y;
                function.a(str2, dVar3);
                function.a(this.f17942Z, dVar3, dVar3, dVar3);
                function.c(str2, dVar3);
                break;
            case 2:
                kotlin.jvm.internal.m.e(function, "$this$function");
                d dVar4 = l.f17946b;
                String str3 = this.f17941Y;
                function.a(str3, dVar4);
                d dVar5 = l.f17947c;
                d dVar6 = l.f17945a;
                function.a(this.f17942Z, dVar4, dVar4, dVar5, dVar6);
                function.c(str3, dVar6);
                break;
            case 3:
                kotlin.jvm.internal.m.e(function, "$this$function");
                d dVar7 = l.f17946b;
                String str4 = this.f17941Y;
                function.a(str4, dVar7);
                d dVar8 = l.f17947c;
                function.a(str4, dVar8);
                d dVar9 = l.f17945a;
                function.a(this.f17942Z, dVar7, dVar8, dVar8, dVar9);
                function.c(str4, dVar9);
                break;
            case 4:
                kotlin.jvm.internal.m.e(function, "$this$function");
                d dVar10 = l.f17947c;
                function.a(this.f17941Y, dVar10);
                function.c(this.f17942Z, l.f17946b, dVar10);
                break;
            default:
                kotlin.jvm.internal.m.e(function, "$this$function");
                function.a(this.f17941Y, l.f17945a);
                function.c(this.f17942Z, l.f17946b, l.f17947c);
                break;
        }
        return B.f16689a;
    }
}
