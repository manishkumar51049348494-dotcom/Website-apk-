###### Class M0.I1 (M0.I1)
.class public final LM0/I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Z

.field public final synthetic Z:Lm0/l;

.field public final synthetic i0:LM0/R2;

.field public final synthetic j0:Lp1/Z;


# direct methods
.method public constructor <init>(ZZLm0/l;LM0/R2;Lp1/Z;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LM0/I1;->X:Z

    iput-boolean p2, p0, LM0/I1;->Y:Z

    iput-object p3, p0, LM0/I1;->Z:Lm0/l;

    iput-object p4, p0, LM0/I1;->i0:LM0/R2;

    iput-object p5, p0, LM0/I1;->j0:Lp1/Z;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    move-object v9, p1

    check-cast v9, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_11

    move p2, v1

    goto :goto_12

    :cond_11
    const/4 p2, 0x0

    :goto_12
    and-int/2addr p1, v1

    move-object v0, v9

    check-cast v0, LR0/I;

    invoke-virtual {v0, p1, p2}, LR0/I;->S(IZ)Z

    move-result p1

    if-eqz p1, :cond_33

    sget-object v0, LM0/E1;->a:LM0/E1;

    const/high16 v10, 0x6000000

    const/16 v11, 0xc8

    iget-boolean v1, p0, LM0/I1;->X:Z

    iget-boolean v2, p0, LM0/I1;->Y:Z

    iget-object v3, p0, LM0/I1;->Z:Lm0/l;

    const/4 v4, 0x0

    iget-object v5, p0, LM0/I1;->i0:LM0/R2;

    iget-object v6, p0, LM0/I1;->j0:Lp1/Z;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v0 .. v11}, LM0/E1;->a(ZZLm0/k;Li1/r;LM0/R2;Lp1/Z;FFLR0/l;II)V

    goto :goto_36

    :cond_33
    invoke-virtual {v0}, LR0/I;->V()V

    :goto_36
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
