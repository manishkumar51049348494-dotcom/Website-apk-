###### Class ph.C4705E (ph.E)
.class public final Lph/E;
.super Lph/O;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lph/v;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, Lph/E;->a:I

    if-eqz p1, :cond_b

    .line 8
    sget-object v0, Lph/Z;->Z:Lph/Z;

    invoke-direct {p0, p1, v0}, Lph/E;-><init>(Lph/v;Lph/Z;)V

    return-void

    :cond_b
    const/4 p1, 0x2

    .line 9
    invoke-static {p1}, Lph/E;->e(I)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lph/v;Lph/Z;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, Lph/E;->a:I

    const/4 v0, 0x0

    if-eqz p2, :cond_15

    if-eqz p1, :cond_10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lph/E;->b:Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lph/E;->c:Ljava/lang/Object;

    return-void

    :cond_10
    const/4 p1, 0x1

    .line 4
    invoke-static {p1}, Lph/E;->e(I)V

    throw v0

    :cond_15
    const/4 p1, 0x0

    invoke-static {p1}, Lph/E;->e(I)V

    throw v0
.end method

.method public constructor <init>(Lvg/Q;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lph/E;->a:I

    const-string v0, "typeParameter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lph/E;->b:Ljava/lang/Object;

    .line 7
    sget-object p1, LPf/j;->Y:LPf/j;

    new-instance v0, LIg/u;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, LIg/u;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lu8/i7;->b(LPf/j;Lfg/a;)LPf/i;

    move-result-object p1

    iput-object p1, p0, Lph/E;->c:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic e(I)V
    .registers 10

    const/4 v0, 0x5

    const/4 v1, 0x4

    if-eq p0, v1, :cond_9

    if-eq p0, v0, :cond_9

    const-string v2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_b

    :cond_9
    const-string v2, "@NotNull method %s.%s must not return null"

    :goto_b
    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq p0, v1, :cond_13

    if-eq p0, v0, :cond_13

    move v5, v3

    goto :goto_14

    :cond_13
    move v5, v4

    :goto_14
    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "kotlin/reflect/jvm/internal/impl/types/TypeProjectionImpl"

    const/4 v7, 0x0

    packed-switch p0, :pswitch_data_6a

    const-string v8, "projection"

    aput-object v8, v5, v7

    goto :goto_2d

    :pswitch_21
    const-string v8, "kotlinTypeRefiner"

    aput-object v8, v5, v7

    goto :goto_2d

    :pswitch_26
    aput-object v6, v5, v7

    goto :goto_2d

    :pswitch_29
    const-string v8, "type"

    aput-object v8, v5, v7

    :goto_2d
    const/4 v7, 0x1

    if-eq p0, v1, :cond_3a

    if-eq p0, v0, :cond_35

    aput-object v6, v5, v7

    goto :goto_3e

    :cond_35
    const-string v6, "getType"

    aput-object v6, v5, v7

    goto :goto_3e

    :cond_3a
    const-string v6, "getProjectionKind"

    aput-object v6, v5, v7

    :goto_3e
    if-eq p0, v3, :cond_51

    if-eq p0, v1, :cond_55

    if-eq p0, v0, :cond_55

    const/4 v3, 0x6

    if-eq p0, v3, :cond_4c

    const-string v3, "<init>"

    aput-object v3, v5, v4

    goto :goto_55

    :cond_4c
    const-string v3, "refine"

    aput-object v3, v5, v4

    goto :goto_55

    :cond_51
    const-string v3, "replaceType"

    aput-object v3, v5, v4

    :cond_55
    :goto_55
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eq p0, v1, :cond_63

    if-eq p0, v0, :cond_63

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_68

    :cond_63
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_68
    throw p0

    nop

    :pswitch_data_6a
    .packed-switch 0x1
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_26
        :pswitch_26
        :pswitch_21
    .end packed-switch
.end method


# virtual methods
.method public final a()Lph/Z;
    .registers 2

    iget v0, p0, Lph/E;->a:I

    packed-switch v0, :pswitch_data_16

    iget-object v0, p0, Lph/E;->b:Ljava/lang/Object;

    check-cast v0, Lph/Z;

    if-eqz v0, :cond_c

    return-object v0

    :cond_c
    const/4 v0, 0x4

    invoke-static {v0}, Lph/E;->e(I)V

    const/4 v0, 0x0

    throw v0

    :pswitch_12
    sget-object v0, Lph/Z;->j0:Lph/Z;

    return-object v0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method

.method public final b()Lph/v;
    .registers 2

    iget v0, p0, Lph/E;->a:I

    packed-switch v0, :pswitch_data_1c

    iget-object v0, p0, Lph/E;->c:Ljava/lang/Object;

    check-cast v0, Lph/v;

    if-eqz v0, :cond_c

    return-object v0

    :cond_c
    const/4 v0, 0x5

    invoke-static {v0}, Lph/E;->e(I)V

    const/4 v0, 0x0

    throw v0

    :pswitch_12
    iget-object v0, p0, Lph/E;->c:Ljava/lang/Object;

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lph/v;

    return-object v0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method

.method public final c()Z
    .registers 2

    iget v0, p0, Lph/E;->a:I

    packed-switch v0, :pswitch_data_a

    const/4 v0, 0x0

    return v0

    :pswitch_7
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_a
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch
.end method

.method public final d(Lqh/f;)Lph/O;
    .registers 5

    iget v0, p0, Lph/E;->a:I

    packed-switch v0, :pswitch_data_2a

    if-eqz p1, :cond_1d

    new-instance v0, Lph/E;

    iget-object v1, p0, Lph/E;->b:Ljava/lang/Object;

    check-cast v1, Lph/Z;

    iget-object v2, p0, Lph/E;->c:Ljava/lang/Object;

    check-cast v2, Lph/v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "type"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2, v1}, Lph/E;-><init>(Lph/v;Lph/Z;)V

    return-object v0

    :cond_1d
    const/4 p1, 0x6

    invoke-static {p1}, Lph/E;->e(I)V

    const/4 p1, 0x0

    throw p1

    :pswitch_23
    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_23
    .end packed-switch
.end method
