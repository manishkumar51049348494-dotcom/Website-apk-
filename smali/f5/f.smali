###### Class f5.f (f5.f)
.class public final Lf5/f;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Lfg/k;


# direct methods
.method public constructor <init>(Lfg/k;LUf/c;)V
    .registers 3

    iput-object p1, p0, Lf5/f;->Y:Lfg/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance v0, Lf5/f;

    iget-object v1, p0, Lf5/f;->Y:Lfg/k;

    invoke-direct {v0, v1, p2}, Lf5/f;-><init>(Lfg/k;LUf/c;)V

    iput-object p1, v0, Lf5/f;->X:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lb5/p;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lf5/f;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lf5/f;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lf5/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LVf/a;->X:LVf/a;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lf5/f;->X:Ljava/lang/Object;

    check-cast p1, Lb5/p;

    const-string v0, "null cannot be cast to non-null type androidx.room.coroutines.RawConnectionAccessor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lb5/w;

    invoke-interface {p1}, Lb5/w;->d()Lk5/a;

    move-result-object p1

    iget-object v0, p0, Lf5/f;->Y:Lfg/k;

    invoke-interface {v0, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
