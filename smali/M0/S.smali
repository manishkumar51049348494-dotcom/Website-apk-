###### Class M0.S (M0.S)
.class public final LM0/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# static fields
.field public static final Y:LM0/S;

.field public static final Z:LM0/S;

.field public static final i0:LM0/S;

.field public static final j0:LM0/S;

.field public static final k0:LM0/S;

.field public static final l0:LM0/S;

.field public static final m0:LM0/S;

.field public static final n0:LM0/S;

.field public static final o0:LM0/S;

.field public static final p0:LM0/S;

.field public static final q0:LM0/S;

.field public static final r0:LM0/S;


# instance fields
.field public final synthetic X:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, LM0/S;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LM0/S;-><init>(I)V

    sput-object v0, LM0/S;->Y:LM0/S;

    new-instance v0, LM0/S;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LM0/S;-><init>(I)V

    sput-object v0, LM0/S;->Z:LM0/S;

    new-instance v0, LM0/S;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LM0/S;-><init>(I)V

    sput-object v0, LM0/S;->i0:LM0/S;

    new-instance v0, LM0/S;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LM0/S;-><init>(I)V

    sput-object v0, LM0/S;->j0:LM0/S;

    new-instance v0, LM0/S;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LM0/S;-><init>(I)V

    sput-object v0, LM0/S;->k0:LM0/S;

    new-instance v0, LM0/S;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LM0/S;-><init>(I)V

    sput-object v0, LM0/S;->l0:LM0/S;

    new-instance v0, LM0/S;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LM0/S;-><init>(I)V

    sput-object v0, LM0/S;->m0:LM0/S;

    new-instance v0, LM0/S;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LM0/S;-><init>(I)V

    sput-object v0, LM0/S;->n0:LM0/S;

    new-instance v0, LM0/S;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LM0/S;-><init>(I)V

    sput-object v0, LM0/S;->o0:LM0/S;

    new-instance v0, LM0/S;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LM0/S;-><init>(I)V

    sput-object v0, LM0/S;->p0:LM0/S;

    new-instance v0, LM0/S;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LM0/S;-><init>(I)V

    sput-object v0, LM0/S;->q0:LM0/S;

    new-instance v0, LM0/S;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LM0/S;-><init>(I)V

    sput-object v0, LM0/S;->r0:LM0/S;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LM0/S;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 25

    move-object/from16 v0, p0

    iget v1, v0, LM0/S;->X:I

    sget-object v2, LPf/B;->a:LPf/B;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_1b2

    move-object/from16 v1, p1

    check-cast v1, LR0/l;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    check-cast v1, LR0/I;

    const v2, -0x1e824845

    invoke-virtual {v1, v2}, LR0/I;->b0(I)V

    sget-object v2, LM0/y;->a:LM0/y;

    sget-object v2, Lo0/M0;->w:Ljava/util/WeakHashMap;

    invoke-static {v1}, Lo0/c;->e(LR0/l;)Lo0/M0;

    move-result-object v2

    iget-object v2, v2, Lo0/M0;->l:Lo0/D0;

    new-instance v3, Lo0/g0;

    const/16 v4, 0x30

    invoke-direct {v3, v2, v4}, Lo0/g0;-><init>(Lo0/L0;I)V

    invoke-virtual {v1, v5}, LR0/I;->p(Z)V

    return-object v3

    :pswitch_34
    move-object/from16 v1, p1

    check-cast v1, LR0/l;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v3, :cond_45

    move v5, v4

    :cond_45
    and-int/lit8 v3, v6, 0x1

    check-cast v1, LR0/I;

    invoke-virtual {v1, v3, v5}, LR0/I;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_50

    goto :goto_53

    :cond_50
    invoke-virtual {v1}, LR0/I;->V()V

    :goto_53
    return-object v2

    :pswitch_54
    move-object/from16 v1, p1

    check-cast v1, LR0/l;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v3, :cond_65

    move v5, v4

    :cond_65
    and-int/lit8 v3, v6, 0x1

    check-cast v1, LR0/I;

    invoke-virtual {v1, v3, v5}, LR0/I;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_70

    goto :goto_73

    :cond_70
    invoke-virtual {v1}, LR0/I;->V()V

    :goto_73
    return-object v2

    :pswitch_74
    move-object/from16 v1, p1

    check-cast v1, LR0/l;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v3, :cond_85

    move v5, v4

    :cond_85
    and-int/lit8 v3, v6, 0x1

    check-cast v1, LR0/I;

    invoke-virtual {v1, v3, v5}, LR0/I;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_90

    goto :goto_93

    :cond_90
    invoke-virtual {v1}, LR0/I;->V()V

    :goto_93
    return-object v2

    :pswitch_94
    move-object/from16 v1, p1

    check-cast v1, LR0/l;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v3, :cond_a5

    move v5, v4

    :cond_a5
    and-int/lit8 v3, v6, 0x1

    check-cast v1, LR0/I;

    invoke-virtual {v1, v3, v5}, LR0/I;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_b0

    goto :goto_b3

    :cond_b0
    invoke-virtual {v1}, LR0/I;->V()V

    :goto_b3
    return-object v2

    :pswitch_b4
    move-object/from16 v1, p1

    check-cast v1, LR0/l;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v3, :cond_c5

    move v5, v4

    :cond_c5
    and-int/lit8 v3, v6, 0x1

    check-cast v1, LR0/I;

    invoke-virtual {v1, v3, v5}, LR0/I;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_d0

    goto :goto_d3

    :cond_d0
    invoke-virtual {v1}, LR0/I;->V()V

    :goto_d3
    return-object v2

    :pswitch_d4
    move-object/from16 v11, p1

    check-cast v11, LR0/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v3, :cond_e5

    move v5, v4

    :cond_e5
    and-int/2addr v1, v4

    move-object v3, v11

    check-cast v3, LR0/I;

    invoke-virtual {v3, v1, v5}, LR0/I;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_fd

    sget-object v4, LM0/y;->a:LM0/y;

    const-wide/16 v9, 0x0

    const/high16 v12, 0x30000

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v12}, LM0/y;->a(Li1/r;FFLp1/Z;JLR0/l;I)V

    goto :goto_100

    :cond_fd
    invoke-virtual {v3}, LR0/I;->V()V

    :goto_100
    return-object v2

    :pswitch_101
    move-object/from16 v20, p1

    check-cast v20, LR0/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v3, :cond_112

    move v5, v4

    :cond_112
    and-int/2addr v1, v4

    move-object/from16 v3, v20

    check-cast v3, LR0/I;

    invoke-virtual {v3, v1, v5}, LR0/I;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_12d

    sget-object v13, LM0/y;->a:LM0/y;

    const-wide/16 v18, 0x0

    const/high16 v21, 0x30000

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-virtual/range {v13 .. v21}, LM0/y;->a(Li1/r;FFLp1/Z;JLR0/l;I)V

    goto :goto_130

    :cond_12d
    invoke-virtual {v3}, LR0/I;->V()V

    :goto_130
    return-object v2

    :pswitch_131
    move-object/from16 v1, p1

    check-cast v1, LR0/l;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v3, :cond_142

    move v5, v4

    :cond_142
    and-int/lit8 v3, v6, 0x1

    check-cast v1, LR0/I;

    invoke-virtual {v1, v3, v5}, LR0/I;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_14d

    goto :goto_150

    :cond_14d
    invoke-virtual {v1}, LR0/I;->V()V

    :goto_150
    return-object v2

    :pswitch_151
    move-object/from16 v1, p1

    check-cast v1, LR0/l;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v3, :cond_162

    move v5, v4

    :cond_162
    and-int/lit8 v3, v6, 0x1

    check-cast v1, LR0/I;

    invoke-virtual {v1, v3, v5}, LR0/I;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_16d

    goto :goto_170

    :cond_16d
    invoke-virtual {v1}, LR0/I;->V()V

    :goto_170
    return-object v2

    :pswitch_171
    move-object/from16 v1, p1

    check-cast v1, LR0/l;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v3, :cond_182

    move v5, v4

    :cond_182
    and-int/lit8 v3, v6, 0x1

    check-cast v1, LR0/I;

    invoke-virtual {v1, v3, v5}, LR0/I;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_18d

    goto :goto_190

    :cond_18d
    invoke-virtual {v1}, LR0/I;->V()V

    :goto_190
    return-object v2

    :pswitch_191
    move-object/from16 v1, p1

    check-cast v1, LR0/l;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v3, :cond_1a2

    move v5, v4

    :cond_1a2
    and-int/lit8 v3, v6, 0x1

    check-cast v1, LR0/I;

    invoke-virtual {v1, v3, v5}, LR0/I;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_1ad

    goto :goto_1b0

    :cond_1ad
    invoke-virtual {v1}, LR0/I;->V()V

    :goto_1b0
    return-object v2

    nop

    :pswitch_data_1b2
    .packed-switch 0x0
        :pswitch_191
        :pswitch_171
        :pswitch_151
        :pswitch_131
        :pswitch_101
        :pswitch_d4
        :pswitch_b4
        :pswitch_94
        :pswitch_74
        :pswitch_54
        :pswitch_34
    .end packed-switch
.end method
