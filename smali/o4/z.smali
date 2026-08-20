###### Class O4.z (O4.z)
.class public final LO4/z;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Ld0/A0;

.field public final synthetic Y:LN4/w;

.field public final synthetic Z:LN4/d;

.field public final synthetic i0:La0/B;

.field public final synthetic j0:LR0/Y0;

.field public final synthetic k0:LO4/i;


# direct methods
.method public constructor <init>(Ld0/A0;LN4/w;LN4/d;La0/B;LR0/Y0;LO4/i;LUf/c;)V
    .registers 8

    iput-object p1, p0, LO4/z;->X:Ld0/A0;

    iput-object p2, p0, LO4/z;->Y:LN4/w;

    iput-object p3, p0, LO4/z;->Z:LN4/d;

    iput-object p4, p0, LO4/z;->i0:La0/B;

    iput-object p5, p0, LO4/z;->j0:LR0/Y0;

    iput-object p6, p0, LO4/z;->k0:LO4/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 11

    new-instance v0, LO4/z;

    iget-object v5, p0, LO4/z;->j0:LR0/Y0;

    iget-object v6, p0, LO4/z;->k0:LO4/i;

    iget-object v1, p0, LO4/z;->X:Ld0/A0;

    iget-object v2, p0, LO4/z;->Y:LN4/w;

    iget-object v3, p0, LO4/z;->Z:LN4/d;

    iget-object v4, p0, LO4/z;->i0:La0/B;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LO4/z;-><init>(Ld0/A0;LN4/w;LN4/d;La0/B;LR0/Y0;LO4/i;LUf/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LO4/z;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LO4/z;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LO4/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v0, p0

    sget-object v1, LVf/a;->X:LVf/a;

    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object v1, v0, LO4/z;->X:Ld0/A0;

    iget-object v2, v1, Ld0/A0;->a:LA6/h;

    invoke-virtual {v2}, LA6/h;->u2()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v1, Ld0/A0;->d:LR0/k0;

    invoke-virtual {v1}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e7

    iget-object v2, v0, LO4/z;->Y:LN4/w;

    iget-object v2, v2, LN4/w;->b:LQ4/h;

    iget-object v2, v2, LQ4/h;->f:LQf/k;

    invoke-virtual {v2}, LQf/k;->q()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN4/d;

    if-eqz v2, :cond_35

    invoke-virtual {v1}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v0, LO4/z;->Z:LN4/d;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e7

    :cond_35
    iget-object v2, v0, LO4/z;->j0:LR0/Y0;

    invoke-interface {v2}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_43
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_59

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN4/d;

    iget-object v4, v0, LO4/z;->k0:LO4/i;

    invoke-virtual {v4}, LN4/B;->b()LN4/g;

    move-result-object v4

    invoke-virtual {v4, v3}, LN4/g;->c(LN4/d;)V

    goto :goto_43

    :cond_59
    iget-object v2, v0, LO4/z;->i0:La0/B;

    iget-object v3, v2, La0/B;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_e7

    const/4 v6, 0x0

    :goto_63
    aget-wide v7, v3, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v12

    cmp-long v9, v9, v12

    if-eqz v9, :cond_e1

    sub-int v9, v6, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v12, 0x0

    :goto_7d
    if-ge v12, v9, :cond_df

    const-wide/16 v13, 0xff

    and-long v15, v7, v13

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_d7

    shl-int/lit8 v15, v6, 0x3

    add-int/2addr v15, v12

    iget-object v5, v2, La0/B;->b:[Ljava/lang/Object;

    aget-object v5, v5, v15

    move/from16 v16, v11

    iget-object v11, v2, La0/B;->c:[F

    aget v11, v11, v15

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LN4/d;

    iget-object v11, v11, LN4/d;->k0:Ljava/lang/String;

    invoke-static {v5, v11}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d9

    iget v5, v2, La0/B;->e:I

    add-int/lit8 v5, v5, -0x1

    iput v5, v2, La0/B;->e:I

    iget-object v5, v2, La0/B;->a:[J

    iget v11, v2, La0/B;->d:I

    shr-int/lit8 v17, v15, 0x3

    and-int/lit8 v18, v15, 0x7

    shl-int/lit8 v18, v18, 0x3

    aget-wide v19, v5, v17

    shl-long v13, v13, v18

    not-long v13, v13

    and-long v13, v19, v13

    const-wide/16 v19, 0xfe

    shl-long v18, v19, v18

    or-long v13, v13, v18

    aput-wide v13, v5, v17

    add-int/lit8 v17, v15, -0x7

    and-int v17, v17, v11

    and-int/lit8 v11, v11, 0x7

    add-int v17, v17, v11

    shr-int/lit8 v11, v17, 0x3

    aput-wide v13, v5, v11

    iget-object v5, v2, La0/B;->b:[Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v11, v5, v15

    goto :goto_d9

    :cond_d7
    move/from16 v16, v11

    :cond_d9
    :goto_d9
    shr-long/2addr v7, v10

    add-int/lit8 v12, v12, 0x1

    move/from16 v11, v16

    goto :goto_7d

    :cond_df
    if-ne v9, v10, :cond_e7

    :cond_e1
    if-eq v6, v4, :cond_e7

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_63

    :cond_e7
    sget-object v1, LPf/B;->a:LPf/B;

    return-object v1
.end method
