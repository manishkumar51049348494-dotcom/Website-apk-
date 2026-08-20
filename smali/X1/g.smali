###### Class X1.C1704g (X1.g)
.class public final LX1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX1/b;
.implements LX1/O;
.implements LX1/P;


# static fields
.field public static final b:LX1/g;

.field public static final c:LX1/g;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, LX1/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX1/g;-><init>(I)V

    sput-object v0, LX1/g;->b:LX1/g;

    new-instance v0, LX1/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LX1/g;-><init>(I)V

    sput-object v0, LX1/g;->c:LX1/g;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LX1/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Ljava/lang/String;LX1/I;I)Landroid/graphics/Typeface;
    .registers 5

    if-nez p2, :cond_15

    sget-object v0, LX1/I;->n0:LX1/I;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    :cond_12
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    return-object p0

    :cond_15
    const/4 v0, 0x0

    if-nez p0, :cond_1b

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_1f

    :cond_1b
    invoke-static {p0, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    :goto_1f
    iget p1, p1, LX1/I;->X:I

    const/4 v1, 0x1

    if-ne p2, v1, :cond_25

    move v0, v1

    :cond_25
    invoke-static {p0, p1, v0}, LX1/Q;->i(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/String;LX1/I;I)Landroid/graphics/Typeface;
    .registers 4

    if-nez p2, :cond_15

    sget-object v0, LX1/I;->n0:LX1/I;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    :cond_12
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    return-object p0

    :cond_15
    invoke-static {p1, p2}, Lv8/O2;->c(LX1/I;I)I

    move-result p1

    if-eqz p0, :cond_27

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_22

    goto :goto_27

    :cond_22
    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_27
    :goto_27
    invoke-static {p1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/lang/String;LX1/I;I)Landroid/graphics/Typeface;
    .registers 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    goto :goto_27

    :cond_8
    invoke-static {p0, p1, p2}, LX1/g;->e(Ljava/lang/String;LX1/I;I)Landroid/graphics/Typeface;

    move-result-object p0

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {p1, p2}, Lv8/O2;->c(LX1/I;I)I

    move-result v2

    invoke-static {v0, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static {v1, p1, p2}, LX1/g;->e(Ljava/lang/String;LX1/I;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_27

    return-object p0

    :cond_27
    :goto_27
    return-object v1
.end method


# virtual methods
.method public a(LX1/I;I)Landroid/graphics/Typeface;
    .registers 4

    iget v0, p0, LX1/g;->a:I

    packed-switch v0, :pswitch_data_12

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, LX1/g;->e(Ljava/lang/String;LX1/I;I)Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1

    :pswitch_b
    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, LX1/g;->d(Ljava/lang/String;LX1/I;I)Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_12
    .packed-switch 0x3
        :pswitch_b
    .end packed-switch
.end method

.method public awaitLoad(Landroid/content/Context;LX1/c;LUf/c;)Ljava/lang/Object;
    .registers 4

    iget p1, p0, LX1/g;->a:I

    packed-switch p1, :pswitch_data_16

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "All preloaded fonts are optional local."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_d
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "All preloaded fonts are blocking."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public b(LX1/L;LX1/I;I)Landroid/graphics/Typeface;
    .registers 8

    iget v0, p0, LX1/g;->a:I

    packed-switch v0, :pswitch_data_58

    iget-object v0, p1, LX1/L;->k0:Ljava/lang/String;

    iget v1, p2, LX1/I;->X:I

    div-int/lit8 v1, v1, 0x64

    const/4 v2, 0x2

    if-ltz v1, :cond_17

    if-ge v1, v2, :cond_17

    const-string v1, "-thin"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_44

    :cond_17
    const/4 v3, 0x4

    if-gt v2, v1, :cond_23

    if-ge v1, v3, :cond_23

    const-string v1, "-light"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_44

    :cond_23
    if-ne v1, v3, :cond_26

    goto :goto_44

    :cond_26
    const/4 v2, 0x5

    if-ne v1, v2, :cond_30

    const-string v1, "-medium"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_44

    :cond_30
    const/4 v2, 0x6

    const/16 v3, 0x8

    if-gt v2, v1, :cond_38

    if-ge v1, v3, :cond_38

    goto :goto_44

    :cond_38
    if-gt v3, v1, :cond_44

    const/16 v2, 0xb

    if-ge v1, v2, :cond_44

    const-string v1, "-black"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_44
    :goto_44
    invoke-static {v0, p2, p3}, LX1/g;->f(Ljava/lang/String;LX1/I;I)Landroid/graphics/Typeface;

    move-result-object v0

    if-nez v0, :cond_50

    iget-object p1, p1, LX1/L;->k0:Ljava/lang/String;

    invoke-static {p1, p2, p3}, LX1/g;->e(Ljava/lang/String;LX1/I;I)Landroid/graphics/Typeface;

    move-result-object v0

    :cond_50
    return-object v0

    :pswitch_51
    iget-object p1, p1, LX1/L;->k0:Ljava/lang/String;

    invoke-static {p1, p2, p3}, LX1/g;->d(Ljava/lang/String;LX1/I;I)Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1

    :pswitch_data_58
    .packed-switch 0x3
        :pswitch_51
    .end packed-switch
.end method

.method public c(Ljava/lang/String;LX1/I;ILX1/H;Landroid/content/Context;)Landroid/graphics/Typeface;
    .registers 10

    iget v0, p0, LX1/g;->a:I

    packed-switch v0, :pswitch_data_ae

    const-string v0, "sans-serif"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object p1, LX1/v;->Y:LX1/L;

    invoke-virtual {p0, p1, p2, p3}, LX1/g;->b(LX1/L;LX1/I;I)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_45

    :cond_14
    const-string v0, "serif"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object p1, LX1/v;->Z:LX1/L;

    invoke-virtual {p0, p1, p2, p3}, LX1/g;->b(LX1/L;LX1/I;I)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_45

    :cond_23
    const-string v0, "monospace"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object p1, LX1/v;->i0:LX1/L;

    invoke-virtual {p0, p1, p2, p3}, LX1/g;->b(LX1/L;LX1/I;I)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_45

    :cond_32
    const-string v0, "cursive"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    sget-object p1, LX1/v;->j0:LX1/L;

    invoke-virtual {p0, p1, p2, p3}, LX1/g;->b(LX1/L;LX1/I;I)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_45

    :cond_41
    invoke-static {p1, p2, p3}, LX1/g;->f(Ljava/lang/String;LX1/I;I)Landroid/graphics/Typeface;

    move-result-object p1

    :goto_45
    invoke-static {p1, p4, p5}, Lv8/V2;->a(Landroid/graphics/Typeface;LX1/H;Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1

    :pswitch_4a
    const-string v0, "sans-serif"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-static {v0, p2, p3}, LX1/g;->d(Ljava/lang/String;LX1/I;I)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_a8

    :cond_57
    const-string v0, "serif"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-static {v0, p2, p3}, LX1/g;->d(Ljava/lang/String;LX1/I;I)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_a8

    :cond_64
    const-string v0, "monospace"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_71

    invoke-static {v0, p2, p3}, LX1/g;->d(Ljava/lang/String;LX1/I;I)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_a8

    :cond_71
    const-string v0, "cursive"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7e

    invoke-static {v0, p2, p3}, LX1/g;->d(Ljava/lang/String;LX1/I;I)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_a8

    :cond_7e
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_87

    :cond_85
    move-object p1, v1

    goto :goto_a8

    :cond_87
    invoke-static {p1, p2, p3}, LX1/g;->d(Ljava/lang/String;LX1/I;I)Landroid/graphics/Typeface;

    move-result-object p1

    const/4 v0, 0x1

    if-ne p3, v0, :cond_8f

    goto :goto_90

    :cond_8f
    const/4 v0, 0x0

    :goto_90
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    iget v3, p2, LX1/I;->X:I

    invoke-static {v2, v3, v0}, LX1/Q;->i(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_85

    invoke-static {v1, p2, p3}, LX1/g;->d(Ljava/lang/String;LX1/I;I)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_85

    :goto_a8
    invoke-static {p1, p4, p5}, Lv8/V2;->a(Landroid/graphics/Typeface;LX1/H;Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_ae
    .packed-switch 0x3
        :pswitch_4a
    .end packed-switch
.end method

.method public loadBlocking(Landroid/content/Context;LX1/c;)Landroid/graphics/Typeface;
    .registers 11

    iget v0, p0, LX1/g;->a:I

    packed-switch v0, :pswitch_data_56

    instance-of v0, p2, LX1/r;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    check-cast p2, LX1/r;

    goto :goto_e

    :cond_d
    move-object p2, v1

    :goto_e
    if-eqz p2, :cond_34

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1e

    new-instance v0, LX1/g;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LX1/g;-><init>(I)V

    :goto_1c
    move-object v2, v0

    goto :goto_25

    :cond_1e
    new-instance v0, LX1/g;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LX1/g;-><init>(I)V

    goto :goto_1c

    :goto_25
    iget-object v3, p2, LX1/r;->a:Ljava/lang/String;

    iget-object v4, p2, LX1/r;->b:LX1/I;

    iget v5, p2, LX1/r;->c:I

    invoke-virtual {p2}, LX1/c;->getVariationSettings()LX1/H;

    move-result-object v6

    move-object v7, p1

    invoke-interface/range {v2 .. v7}, LX1/P;->c(Ljava/lang/String;LX1/I;ILX1/H;Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v1

    :cond_34
    return-object v1

    :pswitch_35
    move-object v7, p1

    instance-of p1, p2, LX1/a;

    const/4 v0, 0x0

    if-eqz p1, :cond_3e

    check-cast p2, LX1/a;

    goto :goto_3f

    :cond_3e
    move-object p2, v0

    :goto_3f
    if-eqz p2, :cond_54

    iget-boolean p1, p2, LX1/a;->c:Z

    if-nez p1, :cond_4f

    iget-object p1, p2, LX1/a;->d:Landroid/graphics/Typeface;

    if-nez p1, :cond_4f

    invoke-virtual {p2, v7}, LX1/a;->a(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p2, LX1/a;->d:Landroid/graphics/Typeface;

    :cond_4f
    const/4 p1, 0x1

    iput-boolean p1, p2, LX1/a;->c:Z

    iget-object v0, p2, LX1/a;->d:Landroid/graphics/Typeface;

    :cond_54
    return-object v0

    nop

    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_35
    .end packed-switch
.end method
