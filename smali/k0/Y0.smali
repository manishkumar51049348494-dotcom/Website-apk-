###### Class k0.Y0 (k0.Y0)
.class public final Lk0/Y0;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:Lk0/a1;

.field public final synthetic Z:F

.field public final synthetic i0:F


# direct methods
.method public constructor <init>(Lk0/a1;FFLUf/c;)V
    .registers 5

    iput-object p1, p0, Lk0/Y0;->Y:Lk0/a1;

    iput p2, p0, Lk0/Y0;->Z:F

    iput p3, p0, Lk0/Y0;->i0:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 6

    new-instance p1, Lk0/Y0;

    iget v0, p0, Lk0/Y0;->Z:F

    iget v1, p0, Lk0/Y0;->i0:F

    iget-object v2, p0, Lk0/Y0;->Y:Lk0/a1;

    invoke-direct {p1, v2, v0, v1, p2}, Lk0/Y0;-><init>(Lk0/a1;FFLUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lk0/Y0;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lk0/Y0;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lk0/Y0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lk0/Y0;->X:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lk0/Y0;->Y:Lk0/a1;

    iget-object p1, p1, Lk0/a1;->E0:Lk0/i1;

    iget v1, p0, Lk0/Y0;->Z:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    iget v1, p0, Lk0/Y0;->i0:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    const/16 v1, 0x20

    shl-long/2addr v3, v1

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long/2addr v3, v5

    iput v2, p0, Lk0/Y0;->X:I

    invoke-static {p1, v3, v4, p0}, Lk0/O0;->a(Lk0/i1;JLWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3d

    return-object v0

    :cond_3d
    :goto_3d
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
