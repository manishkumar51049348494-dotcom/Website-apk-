###### Class d0.Z (d0.Z)
.class public final Ld0/Z;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public X:I

.field public final synthetic Y:Ld0/A0;

.field public final synthetic Z:Ld0/h0;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LUf/c;Ld0/h0;Ld0/A0;Ljava/lang/Object;)V
    .registers 5

    iput-object p3, p0, Ld0/Z;->Y:Ld0/A0;

    iput-object p2, p0, Ld0/Z;->Z:Ld0/h0;

    iput-object p4, p0, Ld0/Z;->i0:Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-direct {p0, p2, p1}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(LUf/c;)LUf/c;
    .registers 6

    new-instance v0, Ld0/Z;

    iget-object v1, p0, Ld0/Z;->Z:Ld0/h0;

    iget-object v2, p0, Ld0/Z;->i0:Ljava/lang/Object;

    iget-object v3, p0, Ld0/Z;->Y:Ld0/A0;

    invoke-direct {v0, p1, v1, v3, v2}, Ld0/Z;-><init>(LUf/c;Ld0/h0;Ld0/A0;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, Ld0/Z;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Ld0/Z;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, Ld0/Z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Ld0/Z;->X:I

    iget-object v2, p0, Ld0/Z;->Y:Ld0/A0;

    const/4 v3, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v3, :cond_f

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance p1, Ld0/Y;

    iget-object v1, p0, Ld0/Z;->i0:Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v5, p0, Ld0/Z;->Z:Ld0/h0;

    invoke-direct {p1, v4, v5, v2, v1}, Ld0/Y;-><init>(LUf/c;Ld0/h0;Ld0/A0;Ljava/lang/Object;)V

    iput v3, p0, Ld0/Z;->X:I

    invoke-static {p1, p0}, LEh/C;->m(Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2d

    return-object v0

    :cond_2d
    :goto_2d
    invoke-virtual {v2}, Ld0/A0;->i()V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
