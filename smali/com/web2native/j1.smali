###### Class com.web2native.j1 (com.web2native.j1)
.class public final Lcom/web2native/j1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:LEh/q;

.field public Y:I

.field public final synthetic Z:Lcom/web2native/o1;

.field public final synthetic i0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/web2native/o1;Ljava/lang/String;LUf/c;)V
    .registers 4

    iput-object p1, p0, Lcom/web2native/j1;->Z:Lcom/web2native/o1;

    iput-object p2, p0, Lcom/web2native/j1;->i0:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance p1, Lcom/web2native/j1;

    iget-object v0, p0, Lcom/web2native/j1;->Z:Lcom/web2native/o1;

    iget-object v1, p0, Lcom/web2native/j1;->i0:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/web2native/j1;-><init>(Lcom/web2native/o1;Ljava/lang/String;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/web2native/j1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/web2native/j1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/web2native/j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/web2native/j1;->Y:I

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/web2native/j1;->Z:Lcom/web2native/o1;

    if-eqz v1, :cond_19

    if-ne v1, v2, :cond_11

    iget-object v0, p0, Lcom/web2native/j1;->X:LEh/q;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_19
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance v4, LA8/h0;

    iget-object p1, v3, Lcom/web2native/o1;->m:Landroid/app/Activity;

    iget-object v1, v3, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-direct {v4, p1, v1}, LA8/h0;-><init>(Landroid/app/Activity;Lcom/web2native/w0;)V

    iget-object p1, v3, Lcom/web2native/o1;->t:LEh/q;

    if-eqz p1, :cond_41

    iput-object p1, p0, Lcom/web2native/j1;->X:LEh/q;

    iput v2, p0, Lcom/web2native/j1;->Y:I

    const/4 v8, 0x0

    const/16 v10, 0x1e

    iget-object v5, p0, Lcom/web2native/j1;->i0:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v9, p0

    invoke-static/range {v4 .. v10}, LA8/h0;->q(LA8/h0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LWf/i;I)Ljava/lang/Comparable;

    move-result-object v1

    if-ne v1, v0, :cond_3c

    return-object v0

    :cond_3c
    move-object v0, p1

    move-object p1, v1

    :goto_3e
    invoke-virtual {v0, p1}, LEh/p0;->T(Ljava/lang/Object;)Z

    :cond_41
    const/4 p1, 0x0

    iput-object p1, v3, Lcom/web2native/o1;->t:LEh/q;

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
