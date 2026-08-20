###### Class Ad.C (Ad.C)
.class public final synthetic LAd/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .registers 5

    .line 1
    iput p4, p0, LAd/C;->X:I

    iput-object p1, p0, LAd/C;->Z:Ljava/lang/Object;

    iput p2, p0, LAd/C;->Y:I

    iput-object p3, p0, LAd/C;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lx0/C0;LG1/i0;I)V
    .registers 5

    .line 2
    const/4 v0, 0x3

    iput v0, p0, LAd/C;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAd/C;->Z:Ljava/lang/Object;

    iput-object p2, p0, LAd/C;->i0:Ljava/lang/Object;

    iput p3, p0, LAd/C;->Y:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    iget v1, v0, LAd/C;->X:I

    packed-switch v1, :pswitch_data_27a

    iget-object v1, v0, LAd/C;->Z:Ljava/lang/Object;

    check-cast v1, Lx0/C0;

    iget-object v2, v0, LAd/C;->i0:Ljava/lang/Object;

    check-cast v2, LG1/i0;

    move-object/from16 v3, p1

    check-cast v3, LG1/h0;

    iget v4, v1, Lx0/C0;->Y:I

    iget-object v9, v1, Lx0/C0;->X:Lx0/r0;

    iget-object v5, v1, Lx0/C0;->Z:LZ1/C;

    iget-object v1, v1, Lx0/C0;->i0:Lfg/a;

    invoke-interface {v1}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx0/v0;

    if-eqz v1, :cond_27

    iget-object v1, v1, Lx0/v0;->a:LT1/L;

    :goto_25
    move-object v6, v1

    goto :goto_29

    :cond_27
    const/4 v1, 0x0

    goto :goto_25

    :goto_29
    const/4 v7, 0x0

    iget v8, v2, LG1/i0;->X:I

    invoke-static/range {v3 .. v8}, Lx0/P;->j(LG1/h0;ILZ1/C;LT1/L;ZI)Lo1/b;

    move-result-object v1

    sget-object v4, Lk0/C0;->X:Lk0/C0;

    iget v5, v2, LG1/i0;->Y:I

    iget v6, v0, LAd/C;->Y:I

    invoke-virtual {v9, v4, v1, v6, v5}, Lx0/r0;->a(Lk0/C0;Lo1/b;II)V

    iget-object v1, v9, Lx0/r0;->a:LR0/g0;

    invoke-virtual {v1}, LR0/g0;->g()F

    move-result v1

    neg-float v1, v1

    const/4 v4, 0x0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v3, v2, v4, v1}, LG1/h0;->r(LG1/h0;LG1/i0;II)V

    :goto_48
    sget-object v1, LPf/B;->a:LPf/B;

    return-object v1

    :pswitch_4b
    iget-object v1, v0, LAd/C;->Z:Ljava/lang/Object;

    check-cast v1, Li0/L0;

    iget-object v2, v0, LAd/C;->i0:Ljava/lang/Object;

    check-cast v2, LG1/i0;

    move-object/from16 v3, p1

    check-cast v3, LG1/h0;

    iget-object v4, v1, Li0/L0;->X:Li0/N0;

    iget-object v4, v4, Li0/N0;->a:LR0/h0;

    invoke-virtual {v4}, LR0/h0;->g()I

    move-result v4

    const/4 v5, 0x0

    if-gez v4, :cond_63

    move v4, v5

    :cond_63
    iget v6, v0, LAd/C;->Y:I

    if-le v4, v6, :cond_68

    move v4, v6

    :cond_68
    iget-boolean v7, v1, Li0/L0;->Y:Z

    if-eqz v7, :cond_6e

    sub-int/2addr v4, v6

    goto :goto_6f

    :cond_6e
    neg-int v4, v4

    :goto_6f
    iget-boolean v1, v1, Li0/L0;->Z:Z

    if-eqz v1, :cond_75

    move v6, v5

    goto :goto_76

    :cond_75
    move v6, v4

    :goto_76
    if-eqz v1, :cond_79

    goto :goto_7a

    :cond_79
    move v4, v5

    :goto_7a
    const/4 v1, 0x1

    iput-boolean v1, v3, LG1/h0;->X:Z

    invoke-static {v3, v2, v6, v4}, LG1/h0;->s(LG1/h0;LG1/i0;II)V

    iput-boolean v5, v3, LG1/h0;->X:Z

    goto :goto_48

    :pswitch_83
    iget-object v1, v0, LAd/C;->Z:Ljava/lang/Object;

    check-cast v1, LR0/t0;

    iget-object v2, v0, LAd/C;->i0:Ljava/lang/Object;

    check-cast v2, La0/C;

    move-object/from16 v3, p1

    check-cast v3, LR0/n;

    iget v4, v1, LR0/t0;->e:I

    iget v5, v0, LAd/C;->Y:I

    if-ne v4, v5, :cond_140

    iget-object v4, v1, LR0/t0;->f:La0/C;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_140

    instance-of v4, v3, LR0/q;

    if-eqz v4, :cond_140

    iget-object v4, v2, La0/C;->a:[J

    array-length v6, v4

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_140

    const/4 v8, 0x0

    :goto_a9
    aget-wide v9, v4, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_132

    sub-int v11, v8, v6

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    const/4 v13, 0x0

    :goto_c3
    if-ge v13, v11, :cond_12a

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_119

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    iget-object v15, v2, La0/C;->b:[Ljava/lang/Object;

    aget-object v15, v15, v14

    iget-object v7, v2, La0/C;->c:[I

    aget v7, v7, v14

    if-eq v7, v5, :cond_dd

    const/4 v7, 0x1

    goto :goto_de

    :cond_dd
    const/4 v7, 0x0

    :goto_de
    if-eqz v7, :cond_10d

    move/from16 v16, v12

    move-object v12, v3

    check-cast v12, LR0/q;

    move-object/from16 v17, v3

    iget-object v3, v12, LR0/q;->l0:La0/H;

    invoke-static {v3, v15, v1}, Lu8/Q7;->l(La0/H;Ljava/lang/Object;Ljava/lang/Object;)Z

    instance-of v3, v15, LR0/y;

    if-eqz v3, :cond_10a

    move-object v3, v15

    check-cast v3, LR0/y;

    move-object/from16 v18, v4

    iget-object v4, v12, LR0/q;->l0:La0/H;

    invoke-virtual {v4, v3}, La0/H;->c(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_102

    iget-object v4, v12, LR0/q;->o0:La0/H;

    invoke-static {v4, v3}, Lu8/Q7;->m(La0/H;Ljava/lang/Object;)V

    :cond_102
    iget-object v3, v1, LR0/t0;->g:La0/H;

    if-eqz v3, :cond_113

    invoke-virtual {v3, v15}, La0/H;->k(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_113

    :cond_10a
    move-object/from16 v18, v4

    goto :goto_113

    :cond_10d
    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move/from16 v16, v12

    :cond_113
    :goto_113
    if-eqz v7, :cond_11f

    invoke-virtual {v2, v14}, La0/C;->f(I)V

    goto :goto_11f

    :cond_119
    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move/from16 v16, v12

    :cond_11f
    :goto_11f
    shr-long v9, v9, v16

    add-int/lit8 v13, v13, 0x1

    move/from16 v12, v16

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    goto :goto_c3

    :cond_12a
    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move v3, v12

    if-ne v11, v3, :cond_140

    goto :goto_136

    :cond_132
    move-object/from16 v17, v3

    move-object/from16 v18, v4

    :goto_136
    if-eq v8, v6, :cond_140

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    goto/16 :goto_a9

    :cond_140
    sget-object v1, LPf/B;->a:LPf/B;

    return-object v1

    :pswitch_143
    iget-object v1, v0, LAd/C;->Z:Ljava/lang/Object;

    check-cast v1, Lcom/web2native/w0;

    iget-object v2, v0, LAd/C;->i0:Ljava/lang/Object;

    check-cast v2, LR0/b0;

    move-object/from16 v3, p1

    check-cast v3, LN4/t;

    const-string v4, "$this$NavHost"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LAd/y;

    const/4 v5, 0x7

    invoke-direct {v4, v1, v5}, LAd/y;-><init>(Lcom/web2native/w0;I)V

    new-instance v5, Lb1/d;

    const v6, -0x5a1e1ae9

    const/4 v7, 0x1

    invoke-direct {v5, v6, v4, v7}, Lb1/d;-><init>(ILjava/lang/Object;Z)V

    const-string v4, "envErrorScreen"

    const/4 v6, 0x0

    const/16 v8, 0xfe

    invoke-static {v3, v4, v6, v5, v8}, Lu8/K6;->b(LN4/t;Ljava/lang/String;LAd/z;Lb1/d;I)V

    new-instance v4, LAd/y;

    const/16 v5, 0xc

    invoke-direct {v4, v1, v5}, LAd/y;-><init>(Lcom/web2native/w0;I)V

    new-instance v5, Lb1/d;

    const v9, 0x1e68800

    invoke-direct {v5, v9, v4, v7}, Lb1/d;-><init>(ILjava/lang/Object;Z)V

    const-string v4, "downloadScreen/{url}"

    invoke-static {v3, v4, v6, v5, v8}, Lu8/K6;->b(LN4/t;Ljava/lang/String;LAd/z;Lb1/d;I)V

    new-instance v4, LAd/y;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, LAd/y;-><init>(Lcom/web2native/w0;I)V

    new-instance v5, Lb1/d;

    const v9, -0x37cb6161

    invoke-direct {v5, v9, v4, v7}, Lb1/d;-><init>(ILjava/lang/Object;Z)V

    const-string v4, "passcodeScreen"

    invoke-static {v3, v4, v6, v5, v8}, Lu8/K6;->b(LN4/t;Ljava/lang/String;LAd/z;Lb1/d;I)V

    new-instance v4, LAd/z;

    const/4 v5, 0x0

    iget v9, v0, LAd/C;->Y:I

    invoke-direct {v4, v9, v5}, LAd/z;-><init>(II)V

    new-instance v5, LAd/y;

    const/4 v9, 0x1

    invoke-direct {v5, v1, v9}, LAd/y;-><init>(Lcom/web2native/w0;I)V

    new-instance v9, Lb1/d;

    const v10, -0x717d4ac2

    invoke-direct {v9, v10, v5, v7}, Lb1/d;-><init>(ILjava/lang/Object;Z)V

    const/16 v5, 0xee

    const-string v10, "splashScreen"

    invoke-static {v3, v10, v4, v9, v5}, Lu8/K6;->b(LN4/t;Ljava/lang/String;LAd/z;Lb1/d;I)V

    new-instance v4, LAd/y;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v5}, LAd/y;-><init>(Lcom/web2native/w0;I)V

    new-instance v5, Lb1/d;

    const v9, 0x54d0cbdd

    invoke-direct {v5, v9, v4, v7}, Lb1/d;-><init>(ILjava/lang/Object;Z)V

    const-string v4, "inAppUpdateScreen"

    invoke-static {v3, v4, v6, v5, v8}, Lu8/K6;->b(LN4/t;Ljava/lang/String;LAd/z;Lb1/d;I)V

    new-instance v4, LAd/y;

    const/4 v5, 0x3

    invoke-direct {v4, v1, v5}, LAd/y;-><init>(Lcom/web2native/w0;I)V

    new-instance v5, Lb1/d;

    const v9, 0x1b1ee27c

    invoke-direct {v5, v9, v4, v7}, Lb1/d;-><init>(ILjava/lang/Object;Z)V

    const-string v4, "mainScreen"

    invoke-static {v3, v4, v6, v5, v8}, Lu8/K6;->b(LN4/t;Ljava/lang/String;LAd/z;Lb1/d;I)V

    new-instance v4, LAd/y;

    const/4 v5, 0x4

    invoke-direct {v4, v1, v5}, LAd/y;-><init>(Lcom/web2native/w0;I)V

    new-instance v5, Lb1/d;

    const v9, -0x1e9306e5

    invoke-direct {v5, v9, v4, v7}, Lb1/d;-><init>(ILjava/lang/Object;Z)V

    const-string v4, "notificationScreen/{url}"

    invoke-static {v3, v4, v6, v5, v8}, Lu8/K6;->b(LN4/t;Ljava/lang/String;LAd/z;Lb1/d;I)V

    new-instance v4, LAd/y;

    const/4 v5, 0x5

    invoke-direct {v4, v1, v5}, LAd/y;-><init>(Lcom/web2native/w0;I)V

    new-instance v5, Lb1/d;

    const v9, -0x5844f046

    invoke-direct {v5, v9, v4, v7}, Lb1/d;-><init>(ILjava/lang/Object;Z)V

    const-string v4, "onboardingScreen"

    invoke-static {v3, v4, v6, v5, v8}, Lu8/K6;->b(LN4/t;Ljava/lang/String;LAd/z;Lb1/d;I)V

    new-instance v4, LAd/y;

    const/4 v5, 0x6

    invoke-direct {v4, v1, v5}, LAd/y;-><init>(Lcom/web2native/w0;I)V

    new-instance v5, Lb1/d;

    const v9, 0x6e092659

    invoke-direct {v5, v9, v4, v7}, Lb1/d;-><init>(ILjava/lang/Object;Z)V

    const-string v4, "noInternetScreen"

    invoke-static {v3, v4, v6, v5, v8}, Lu8/K6;->b(LN4/t;Ljava/lang/String;LAd/z;Lb1/d;I)V

    new-instance v4, LAd/y;

    const/16 v5, 0x8

    invoke-direct {v4, v1, v5}, LAd/y;-><init>(Lcom/web2native/w0;I)V

    new-instance v5, Lb1/d;

    const v9, 0x34573cf8

    invoke-direct {v5, v9, v4, v7}, Lb1/d;-><init>(ILjava/lang/Object;Z)V

    const-string v4, "errorScreen"

    invoke-static {v3, v4, v6, v5, v8}, Lu8/K6;->b(LN4/t;Ljava/lang/String;LAd/z;Lb1/d;I)V

    new-instance v4, LAd/D;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v1, v2}, LAd/D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lb1/d;

    const v5, 0x3e0ad88c

    invoke-direct {v2, v5, v4, v7}, Lb1/d;-><init>(ILjava/lang/Object;Z)V

    const-string v4, "iapScreen"

    invoke-static {v3, v4, v6, v2, v8}, Lu8/K6;->b(LN4/t;Ljava/lang/String;LAd/z;Lb1/d;I)V

    new-instance v2, LAd/y;

    const/16 v4, 0x9

    invoke-direct {v2, v1, v4}, LAd/y;-><init>(Lcom/web2native/w0;I)V

    new-instance v4, Lb1/d;

    const v5, 0x458ef2b

    invoke-direct {v4, v5, v2, v7}, Lb1/d;-><init>(ILjava/lang/Object;Z)V

    const-string v2, "pdfScreen"

    invoke-static {v3, v2, v6, v4, v8}, Lu8/K6;->b(LN4/t;Ljava/lang/String;LAd/z;Lb1/d;I)V

    new-instance v2, LAd/y;

    const/16 v4, 0xa

    invoke-direct {v2, v1, v4}, LAd/y;-><init>(Lcom/web2native/w0;I)V

    new-instance v4, Lb1/d;

    const v5, -0x3558fa36    # -5472997.0f

    invoke-direct {v4, v5, v2, v7}, Lb1/d;-><init>(ILjava/lang/Object;Z)V

    const-string v2, "externalUrlsForLogin"

    invoke-static {v3, v2, v6, v4, v8}, Lu8/K6;->b(LN4/t;Ljava/lang/String;LAd/z;Lb1/d;I)V

    new-instance v2, LAd/y;

    const/16 v4, 0xb

    invoke-direct {v2, v1, v4}, LAd/y;-><init>(Lcom/web2native/w0;I)V

    new-instance v1, Lb1/d;

    const v4, -0x6f0ae397

    invoke-direct {v1, v4, v2, v7}, Lb1/d;-><init>(ILjava/lang/Object;Z)V

    const-string v2, "googleGsiLoginScreen"

    invoke-static {v3, v2, v6, v1, v8}, Lu8/K6;->b(LN4/t;Ljava/lang/String;LAd/z;Lb1/d;I)V

    const-string v1, "licenseBlockedScreen/{blockType}"

    sget-object v2, LAd/b;->a:Lb1/d;

    invoke-static {v3, v1, v6, v2, v8}, Lu8/K6;->b(LN4/t;Ljava/lang/String;LAd/z;Lb1/d;I)V

    goto/16 :goto_48

    :pswitch_data_27a
    .packed-switch 0x0
        :pswitch_143
        :pswitch_83
        :pswitch_4b
    .end packed-switch
.end method

###### Class Ad.y (Ad.y)
.class public final synthetic LAd/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/p;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/web2native/w0;


# direct methods
.method public synthetic constructor <init>(Lcom/web2native/w0;I)V
    .registers 3

    iput p2, p0, LAd/y;->X:I

    iput-object p1, p0, LAd/y;->Y:Lcom/web2native/w0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v0, p0

    iget v1, v0, LAd/y;->X:I

    const-string v2, ""

    const-string v3, "url"

    const-string v4, "backStackEntry"

    const/4 v5, 0x0

    sget-object v6, LR0/k;->a:LR0/d;

    const-string v7, "it"

    iget-object v8, v0, LAd/y;->Y:Lcom/web2native/w0;

    sget-object v9, LPf/B;->a:LPf/B;

    const-string v10, "$this$composable"

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_2e8

    move-object/from16 v1, p1

    check-cast v1, Lc0/n;

    move-object/from16 v6, p2

    check-cast v6, LN4/d;

    move-object/from16 v7, p3

    check-cast v7, LR0/l;

    move-object/from16 v12, p4

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    invoke-static {v1, v10}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v6, LN4/d;->m0:LQ4/c;

    invoke-virtual {v1}, LQ4/c;->a()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_45

    invoke-virtual {v1}, LQ4/c;->a()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_4f

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4f

    :cond_45
    iget-object v1, v8, Lcom/web2native/w0;->h:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4f

    iget-object v5, v8, Lcom/web2native/w0;->h:Ljava/lang/String;

    :cond_4f
    :goto_4f
    iget-object v1, v8, Lcom/web2native/w0;->S:LY5/j;

    if-nez v1, :cond_5f

    check-cast v7, LR0/I;

    const v1, 0x2a316722

    invoke-virtual {v7, v1}, LR0/I;->b0(I)V

    invoke-virtual {v7, v11}, LR0/I;->p(Z)V

    goto :goto_6e

    :cond_5f
    move-object v2, v7

    check-cast v2, LR0/I;

    const v3, 0x2264b0bf

    invoke-virtual {v2, v3}, LR0/I;->b0(I)V

    invoke-virtual {v1, v5, v7, v11}, LY5/j;->b(Ljava/lang/String;LR0/l;I)V

    invoke-virtual {v2, v11}, LR0/I;->p(Z)V

    :goto_6e
    return-object v9

    :pswitch_6f
    move-object/from16 v1, p1

    check-cast v1, Lc0/n;

    move-object/from16 v2, p2

    check-cast v2, LN4/d;

    move-object/from16 v3, p3

    check-cast v3, LR0/l;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    invoke-static {v1, v10}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v3, v11}, Lv8/B;->a(Lcom/web2native/w0;LR0/l;I)V

    return-object v9

    :pswitch_8c
    move-object/from16 v1, p1

    check-cast v1, Lc0/n;

    move-object/from16 v2, p2

    check-cast v2, LN4/d;

    move-object/from16 v3, p3

    check-cast v3, LR0/l;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    invoke-static {v1, v10}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v3, v11}, LEc/b;->i(Lcom/web2native/w0;LR0/l;I)V

    return-object v9

    :pswitch_a9
    move-object/from16 v1, p1

    check-cast v1, Lc0/n;

    move-object/from16 v2, p2

    check-cast v2, LN4/d;

    move-object/from16 v3, p3

    check-cast v3, LR0/l;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    invoke-static {v1, v10}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v3, v11}, LEc/b;->r(Lcom/web2native/w0;LR0/l;I)V

    return-object v9

    :pswitch_c6
    move-object/from16 v1, p1

    check-cast v1, Lc0/n;

    move-object/from16 v2, p2

    check-cast v2, LN4/d;

    move-object/from16 v3, p3

    check-cast v3, LR0/l;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->M1:LGc/N1;

    if-eqz v1, :cond_129

    invoke-virtual {v8}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->L1:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_129

    move-object v1, v3

    check-cast v1, LR0/I;

    const v2, -0xbfde4bb

    invoke-virtual {v1, v2}, LR0/I;->b0(I)V

    invoke-virtual {v8}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v2

    iget-object v2, v2, LGc/o;->M1:LGc/N1;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v1, v8}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_113

    if-ne v5, v6, :cond_11c

    :cond_113
    new-instance v5, LAd/i;

    const/4 v4, 0x4

    invoke-direct {v5, v8, v4}, LAd/i;-><init>(Lcom/web2native/w0;I)V

    invoke-virtual {v1, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_11c
    check-cast v5, Lfg/k;

    sget-object v4, LGc/N1;->Companion:LGc/M1;

    const/16 v4, 0x40

    invoke-static {v8, v2, v5, v3, v4}, LEc/b;->h(Lcom/web2native/w0;LGc/N1;Lfg/k;LR0/l;I)V

    invoke-virtual {v1, v11}, LR0/I;->p(Z)V

    goto :goto_134

    :cond_129
    check-cast v3, LR0/I;

    const v1, -0xc5c0416

    invoke-virtual {v3, v1}, LR0/I;->b0(I)V

    invoke-virtual {v3, v11}, LR0/I;->p(Z)V

    :goto_134
    return-object v9

    :pswitch_135
    move-object/from16 v1, p1

    check-cast v1, Lc0/n;

    move-object/from16 v2, p2

    check-cast v2, LN4/d;

    move-object/from16 v3, p3

    check-cast v3, LR0/l;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    invoke-static {v1, v10}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v3, v11}, Lu8/e7;->a(Lcom/web2native/w0;LR0/l;I)V

    return-object v9

    :pswitch_152
    move-object/from16 v1, p1

    check-cast v1, Lc0/n;

    move-object/from16 v2, p2

    check-cast v2, LN4/d;

    move-object/from16 v16, p3

    check-cast v16, LR0/l;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v0, LAd/y;->Y:Lcom/web2native/w0;

    invoke-virtual {v12}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->W0:LGc/Y4;

    if-eqz v1, :cond_1bb

    invoke-virtual {v12}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->V0:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1bb

    move-object/from16 v1, v16

    check-cast v1, LR0/I;

    const v2, -0x5388c78

    invoke-virtual {v1, v2}, LR0/I;->b0(I)V

    invoke-virtual {v12}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v2

    iget-object v13, v2, LGc/o;->W0:LGc/Y4;

    invoke-static {v13}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v14, v12, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {v1, v12}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1a4

    if-ne v3, v6, :cond_1ad

    :cond_1a4
    new-instance v3, LAd/i;

    const/4 v2, 0x2

    invoke-direct {v3, v12, v2}, LAd/i;-><init>(Lcom/web2native/w0;I)V

    invoke-virtual {v1, v3}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_1ad
    move-object v15, v3

    check-cast v15, Lfg/k;

    sget-object v2, LGc/Y4;->Companion:LGc/X4;

    const/16 v17, 0x40

    invoke-static/range {v12 .. v17}, LEc/b;->p(Lcom/web2native/w0;LGc/Y4;Landroid/app/Activity;Lfg/k;LR0/l;I)V

    :goto_1b7
    invoke-virtual {v1, v11}, LR0/I;->p(Z)V

    goto :goto_1c6

    :cond_1bb
    move-object/from16 v1, v16

    check-cast v1, LR0/I;

    const v2, -0x58deb97

    invoke-virtual {v1, v2}, LR0/I;->b0(I)V

    goto :goto_1b7

    :goto_1c6
    return-object v9

    :pswitch_1c7
    move-object/from16 v1, p1

    check-cast v1, Lc0/n;

    move-object/from16 v2, p2

    check-cast v2, LN4/d;

    move-object/from16 v3, p3

    check-cast v3, LR0/l;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/web2native/w0;->a:Landroid/app/Activity;

    move-object v2, v3

    check-cast v2, LR0/I;

    invoke-virtual {v2, v8}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1f1

    if-ne v5, v6, :cond_1fa

    :cond_1f1
    new-instance v5, LAd/i;

    const/4 v4, 0x3

    invoke-direct {v5, v8, v4}, LAd/i;-><init>(Lcom/web2native/w0;I)V

    invoke-virtual {v2, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_1fa
    check-cast v5, Lfg/k;

    invoke-static {v8, v1, v5, v3, v11}, Lv8/Y2;->c(Lcom/web2native/w0;Landroid/app/Activity;Lfg/k;LR0/l;I)V

    return-object v9

    :pswitch_200
    move-object/from16 v1, p1

    check-cast v1, Lc0/n;

    move-object/from16 v6, p2

    check-cast v6, LN4/d;

    move-object/from16 v7, p3

    check-cast v7, LR0/l;

    move-object/from16 v12, p4

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    invoke-static {v1, v10}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v6, LN4/d;->m0:LQ4/c;

    invoke-virtual {v1}, LQ4/c;->a()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_22c

    invoke-virtual {v1}, LQ4/c;->a()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_236

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_236

    :cond_22c
    iget-object v1, v8, Lcom/web2native/w0;->h:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_236

    iget-object v5, v8, Lcom/web2native/w0;->h:Ljava/lang/String;

    :cond_236
    :goto_236
    invoke-static {v8, v5, v7, v11}, Lv8/W2;->c(Lcom/web2native/w0;Ljava/lang/String;LR0/l;I)V

    return-object v9

    :pswitch_23a
    move-object/from16 v1, p1

    check-cast v1, Lc0/n;

    move-object/from16 v2, p2

    check-cast v2, LN4/d;

    move-object/from16 v3, p3

    check-cast v3, LR0/l;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    invoke-static {v1, v10}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v3, v11}, LEc/b;->m(Lcom/web2native/w0;LR0/l;I)V

    return-object v9

    :pswitch_257
    move-object/from16 v1, p1

    check-cast v1, Lc0/n;

    move-object/from16 v2, p2

    check-cast v2, LN4/d;

    move-object/from16 v3, p3

    check-cast v3, LR0/l;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/web2native/w0;->W:LX1/p;

    if-nez v1, :cond_280

    check-cast v3, LR0/I;

    const v1, 0x15dc92d2

    invoke-virtual {v3, v1}, LR0/I;->b0(I)V

    invoke-virtual {v3, v11}, LR0/I;->p(Z)V

    goto :goto_291

    :cond_280
    move-object v2, v3

    check-cast v2, LR0/I;

    const v4, 0x63cd4f0f

    invoke-virtual {v2, v4}, LR0/I;->b0(I)V

    iget-object v4, v8, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    invoke-virtual {v1, v4, v3, v11}, LX1/p;->e(Landroid/content/Context;LR0/l;I)V

    invoke-virtual {v2, v11}, LR0/I;->p(Z)V

    :goto_291
    return-object v9

    :pswitch_292
    move-object/from16 v1, p1

    check-cast v1, Lc0/n;

    move-object/from16 v2, p2

    check-cast v2, LN4/d;

    move-object/from16 v3, p3

    check-cast v3, LR0/l;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    invoke-static {v1, v10}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v3, v11}, LEc/Q0;->e(Lcom/web2native/w0;LR0/l;I)V

    return-object v9

    :pswitch_2af
    move-object/from16 v1, p1

    check-cast v1, Lc0/n;

    move-object/from16 v2, p2

    check-cast v2, LN4/d;

    move-object/from16 v3, p3

    check-cast v3, LR0/l;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    invoke-static {v1, v10}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/web2native/w0;->X0:LY5/j;

    if-nez v1, :cond_2d8

    check-cast v3, LR0/I;

    const v1, 0x2367a1ad

    invoke-virtual {v3, v1}, LR0/I;->b0(I)V

    invoke-virtual {v3, v11}, LR0/I;->p(Z)V

    goto :goto_2e7

    :cond_2d8
    move-object v2, v3

    check-cast v2, LR0/I;

    const v4, -0x7278872c

    invoke-virtual {v2, v4}, LR0/I;->b0(I)V

    invoke-virtual {v1, v3, v11}, LY5/j;->e(LR0/l;I)V

    invoke-virtual {v2, v11}, LR0/I;->p(Z)V

    :goto_2e7
    return-object v9

    :pswitch_data_2e8
    .packed-switch 0x0
        :pswitch_2af
        :pswitch_292
        :pswitch_257
        :pswitch_23a
        :pswitch_200
        :pswitch_1c7
        :pswitch_152
        :pswitch_135
        :pswitch_c6
        :pswitch_a9
        :pswitch_8c
        :pswitch_6f
    .end packed-switch
.end method
