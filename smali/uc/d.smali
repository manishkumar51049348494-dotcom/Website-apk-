###### Class Uc.d (Uc.d)
.class public final LUc/d;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:LA6/e;


# direct methods
.method public constructor <init>(LA6/e;LUf/c;)V
    .registers 3

    iput-object p1, p0, LUc/d;->Y:LA6/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 4

    new-instance p1, LUc/d;

    iget-object v0, p0, LUc/d;->Y:LA6/e;

    invoke-direct {p1, v0, p2}, LUc/d;-><init>(LA6/e;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LUc/d;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LUc/d;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LUc/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, LUc/d;->X:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-eq v1, v2, :cond_11

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_35

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, LUc/d;->Y:LA6/e;

    iget-object v1, p1, LA6/e;->k0:Ljava/lang/Object;

    check-cast v1, Lcom/web2native/feature_fcm/FirebaseNotificationViewModel;

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Lcom/web2native/feature_fcm/FirebaseNotificationViewModel;->getNotificationFlow()LHh/g0;

    move-result-object v1

    if-eqz v1, :cond_3c

    new-instance v3, LEc/O;

    const/4 v4, 0x6

    invoke-direct {v3, p1, v4}, LEc/O;-><init>(Ljava/lang/Object;I)V

    iput v2, p0, LUc/d;->X:I

    invoke-interface {v1, v3, p0}, LHh/h;->collect(LHh/i;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_35

    return-object v0

    :cond_35
    :goto_35
    new-instance p1, LDi/o;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LDi/o;-><init>(I)V

    throw p1

    :cond_3c
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
