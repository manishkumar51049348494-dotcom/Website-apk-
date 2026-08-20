###### Class k0.C3991g (k0.g)
.class public final Lk0/g;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Lk0/U1;

.field public final synthetic i0:Lk0/i;

.field public final synthetic j0:Lk0/c;

.field public final synthetic k0:J

.field public final synthetic l0:LEh/h0;


# direct methods
.method public constructor <init>(Lk0/U1;Lk0/i;Lk0/c;JLEh/h0;LUf/c;)V
    .registers 8

    iput-object p1, p0, Lk0/g;->Z:Lk0/U1;

    iput-object p2, p0, Lk0/g;->i0:Lk0/i;

    iput-object p3, p0, Lk0/g;->j0:Lk0/c;

    iput-wide p4, p0, Lk0/g;->k0:J

    iput-object p6, p0, Lk0/g;->l0:LEh/h0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 11

    new-instance v0, Lk0/g;

    iget-wide v4, p0, Lk0/g;->k0:J

    iget-object v6, p0, Lk0/g;->l0:LEh/h0;

    iget-object v1, p0, Lk0/g;->Z:Lk0/U1;

    iget-object v2, p0, Lk0/g;->i0:Lk0/i;

    iget-object v3, p0, Lk0/g;->j0:Lk0/c;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lk0/g;-><init>(Lk0/U1;Lk0/i;Lk0/c;JLEh/h0;LUf/c;)V

    iput-object p1, v0, Lk0/g;->Y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lk0/f1;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lk0/g;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lk0/g;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lk0/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lk0/g;->X:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_41

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lk0/g;->Y:Ljava/lang/Object;

    check-cast p1, Lk0/f1;

    iget-wide v3, p0, Lk0/g;->k0:J

    iget-object v1, p0, Lk0/g;->i0:Lk0/i;

    iget-object v5, p0, Lk0/g;->j0:Lk0/c;

    invoke-static {v1, v5, v3, v4}, Lk0/i;->w0(Lk0/i;Lk0/c;J)F

    move-result v3

    iget-object v4, p0, Lk0/g;->Z:Lk0/U1;

    iput v3, v4, Lk0/U1;->e:F

    new-instance v3, LC0/q;

    iget-object v6, p0, Lk0/g;->l0:LEh/h0;

    invoke-direct {v3, v1, v4, v6, p1}, LC0/q;-><init>(Lk0/i;Lk0/U1;LEh/h0;Lk0/f1;)V

    new-instance p1, LEc/s;

    const/16 v6, 0x10

    invoke-direct {p1, v1, v4, v5, v6}, LEc/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, p0, Lk0/g;->X:I

    invoke-virtual {v4, v3, p1, p0}, Lk0/U1;->a(LC0/q;LEc/s;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_41

    return-object v0

    :cond_41
    :goto_41
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
