###### Class M0.Y2 (M0.Y2)
.class public final LM0/Y2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/o;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic i0:LZ1/F;

.field public final synthetic j0:Lm0/l;

.field public final synthetic k0:Lfg/n;

.field public final synthetic l0:Lp1/Z;

.field public final synthetic m0:LM0/R2;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLZ1/F;Lm0/l;Lfg/n;Lp1/Z;LM0/R2;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM0/Y2;->X:Ljava/lang/String;

    iput-boolean p2, p0, LM0/Y2;->Y:Z

    iput-boolean p3, p0, LM0/Y2;->Z:Z

    iput-object p4, p0, LM0/Y2;->i0:LZ1/F;

    iput-object p5, p0, LM0/Y2;->j0:Lm0/l;

    iput-object p6, p0, LM0/Y2;->k0:Lfg/n;

    iput-object p7, p0, LM0/Y2;->l0:Lp1/Z;

    iput-object p8, p0, LM0/Y2;->m0:LM0/R2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18

    move-object v2, p1

    check-cast v2, Lfg/n;

    move-object/from16 v12, p2

    check-cast v12, LR0/l;

    move-object/from16 p1, p3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 v0, p1, 0x6

    if-nez v0, :cond_20

    move-object v0, v12

    check-cast v0, LR0/I;

    invoke-virtual {v0, v2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v0, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v0, 0x2

    :goto_1f
    or-int/2addr p1, v0

    :cond_20
    and-int/lit8 v0, p1, 0x13

    const/16 v1, 0x12

    if-eq v0, v1, :cond_28

    const/4 v0, 0x1

    goto :goto_29

    :cond_28
    const/4 v0, 0x0

    :goto_29
    and-int/lit8 v1, p1, 0x1

    move-object v3, v12

    check-cast v3, LR0/I;

    invoke-virtual {v3, v1, v0}, LR0/I;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_50

    sget-object v0, LM0/V2;->a:LM0/V2;

    shl-int/lit8 p1, p1, 0x3

    and-int/lit8 v13, p1, 0x70

    iget-object v1, p0, LM0/Y2;->X:Ljava/lang/String;

    iget-boolean v3, p0, LM0/Y2;->Y:Z

    iget-boolean v4, p0, LM0/Y2;->Z:Z

    iget-object v5, p0, LM0/Y2;->i0:LZ1/F;

    iget-object v6, p0, LM0/Y2;->j0:Lm0/l;

    iget-object v7, p0, LM0/Y2;->k0:Lfg/n;

    iget-object v8, p0, LM0/Y2;->l0:Lp1/Z;

    iget-object v9, p0, LM0/Y2;->m0:LM0/R2;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v13}, LM0/V2;->b(Ljava/lang/String;Lfg/n;ZZLZ1/F;Lm0/k;Lfg/n;Lp1/Z;LM0/R2;Lo0/o0;Lfg/n;LR0/l;I)V

    goto :goto_53

    :cond_50
    invoke-virtual {v3}, LR0/I;->V()V

    :goto_53
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
