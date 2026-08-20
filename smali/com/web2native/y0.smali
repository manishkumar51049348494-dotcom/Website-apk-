###### Class com.web2native.C3346y0 (com.web2native.y0)
.class public final Lcom/web2native/y0;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:Ldd/y;

.field public final synthetic Z:Lcom/web2native/z0;


# direct methods
.method public constructor <init>(Ldd/y;Lcom/web2native/z0;LUf/c;)V
    .registers 4

    iput-object p1, p0, Lcom/web2native/y0;->Y:Ldd/y;

    iput-object p2, p0, Lcom/web2native/y0;->Z:Lcom/web2native/z0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance p1, Lcom/web2native/y0;

    iget-object v0, p0, Lcom/web2native/y0;->Y:Ldd/y;

    iget-object v1, p0, Lcom/web2native/y0;->Z:Lcom/web2native/z0;

    invoke-direct {p1, v0, v1, p2}, Lcom/web2native/y0;-><init>(Ldd/y;Lcom/web2native/z0;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/web2native/y0;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/web2native/y0;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/web2native/y0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LVf/a;->X:LVf/a;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/web2native/y0;->X:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1b

    if-eq v1, v2, :cond_11

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance p1, LDi/o;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LDi/o;-><init>(I)V

    throw p1

    :cond_1b
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/web2native/y0;->Y:Ldd/y;

    iget-object p1, p1, Ldd/y;->g:LHh/Q;

    new-instance v1, LEc/O;

    iget-object v3, p0, Lcom/web2native/y0;->Z:Lcom/web2native/z0;

    const/16 v4, 0x8

    invoke-direct {v1, v3, v4}, LEc/O;-><init>(Ljava/lang/Object;I)V

    iput v2, p0, Lcom/web2native/y0;->X:I

    iget-object p1, p1, LHh/Q;->X:LHh/X;

    invoke-virtual {p1, v1, p0}, LHh/X;->collect(LHh/i;LUf/c;)Ljava/lang/Object;

    return-object v0
.end method
