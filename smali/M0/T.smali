###### Class M0.T (M0.T)
.class public final LM0/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/o;


# static fields
.field public static final Y:LM0/T;

.field public static final Z:LM0/T;

.field public static final i0:LM0/T;


# instance fields
.field public final synthetic X:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, LM0/T;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LM0/T;-><init>(I)V

    sput-object v0, LM0/T;->Y:LM0/T;

    new-instance v0, LM0/T;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LM0/T;-><init>(I)V

    sput-object v0, LM0/T;->Z:LM0/T;

    new-instance v0, LM0/T;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LM0/T;-><init>(I)V

    sput-object v0, LM0/T;->i0:LM0/T;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LM0/T;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p0

    iget v1, v0, LM0/T;->X:I

    packed-switch v1, :pswitch_data_aa

    move-object/from16 v2, p1

    check-cast v2, LM0/v2;

    move-object/from16 v15, p2

    check-cast v15, LR0/l;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_28

    move-object v3, v15

    check-cast v3, LR0/I;

    invoke-virtual {v3, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    const/4 v3, 0x4

    goto :goto_27

    :cond_26
    const/4 v3, 0x2

    :goto_27
    or-int/2addr v1, v3

    :cond_28
    and-int/lit8 v3, v1, 0x13

    const/16 v4, 0x12

    if-eq v3, v4, :cond_30

    const/4 v3, 0x1

    goto :goto_31

    :cond_30
    const/4 v3, 0x0

    :goto_31
    and-int/lit8 v4, v1, 0x1

    move-object v5, v15

    check-cast v5, LR0/I;

    invoke-virtual {v5, v4, v3}, LR0/I;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_50

    and-int/lit8 v16, v1, 0xe

    const/16 v17, 0x1fe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v2 .. v17}, LM0/M2;->c(LM0/v2;Li1/r;Lp1/Z;JJJJJLR0/l;II)V

    goto :goto_53

    :cond_50
    invoke-virtual {v5}, LR0/I;->V()V

    :goto_53
    sget-object v1, LPf/B;->a:LPf/B;

    return-object v1

    :pswitch_56
    move-object/from16 v1, p1

    check-cast v1, Lo0/w0;

    move-object/from16 v1, p2

    check-cast v1, LR0/l;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x1

    if-eq v3, v4, :cond_6f

    move v3, v5

    goto :goto_70

    :cond_6f
    const/4 v3, 0x0

    :goto_70
    and-int/2addr v2, v5

    check-cast v1, LR0/I;

    invoke-virtual {v1, v2, v3}, LR0/I;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_7a

    goto :goto_7d

    :cond_7a
    invoke-virtual {v1}, LR0/I;->V()V

    :goto_7d
    sget-object v1, LPf/B;->a:LPf/B;

    return-object v1

    :pswitch_80
    move-object/from16 v1, p1

    check-cast v1, Lo0/w0;

    move-object/from16 v1, p2

    check-cast v1, LR0/l;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x1

    if-eq v3, v4, :cond_99

    move v3, v5

    goto :goto_9a

    :cond_99
    const/4 v3, 0x0

    :goto_9a
    and-int/2addr v2, v5

    check-cast v1, LR0/I;

    invoke-virtual {v1, v2, v3}, LR0/I;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_a4

    goto :goto_a7

    :cond_a4
    invoke-virtual {v1}, LR0/I;->V()V

    :goto_a7
    sget-object v1, LPf/B;->a:LPf/B;

    return-object v1

    :pswitch_data_aa
    .packed-switch 0x0
        :pswitch_80
        :pswitch_56
    .end packed-switch
.end method
