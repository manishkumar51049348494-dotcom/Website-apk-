###### Class com.revenuecat.purchases.ui.revenuecatui.components.ktx.AlignmentKt (com.revenuecat.purchases.ui.revenuecatui.components.ktx.AlignmentKt)
.class public final synthetic Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/AlignmentKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/AlignmentKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u001a\u0013\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u001a\u0013\u0010\u0005\u001a\u00020\u0004*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a\u0013\u0010\u0005\u001a\u00020\u0008*\u00020\u0007H\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\t\u001a\u0013\u0010\u0005\u001a\u00020\u000b*\u00020\nH\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u000c\u001a\u0015\u0010\r\u001a\u0004\u0018\u00010\u0008*\u00020\nH\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000e\u001a\u0015\u0010\u000f\u001a\u0004\u0018\u00010\u0004*\u00020\nH\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;",
        "Lf2/k;",
        "toTextAlign",
        "(Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;)I",
        "Li1/c;",
        "toAlignment",
        "(Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;)Li1/c;",
        "Lcom/revenuecat/purchases/paywalls/components/properties/VerticalAlignment;",
        "Li1/d;",
        "(Lcom/revenuecat/purchases/paywalls/components/properties/VerticalAlignment;)Li1/d;",
        "Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;",
        "Li1/e;",
        "(Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;)Li1/e;",
        "toVerticalAlignmentOrNull",
        "(Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;)Li1/d;",
        "toHorizontalAlignmentOrNull",
        "(Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;)Li1/c;",
        "revenuecatui_defaultsRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toAlignment(Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;)Li1/c;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/AlignmentKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_23

    const/4 v0, 0x2

    if-eq p0, v0, :cond_20

    const/4 v0, 0x3

    if-ne p0, v0, :cond_19

    .line 2
    sget-object p0, Li1/b;->t0:Li1/h;

    return-object p0

    :cond_19
    new-instance p0, LDi/o;

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, LDi/o;-><init>(Z)V

    .line 4
    throw p0

    .line 5
    :cond_20
    sget-object p0, Li1/b;->s0:Li1/h;

    return-object p0

    .line 6
    :cond_23
    sget-object p0, Li1/b;->r0:Li1/h;

    return-object p0
.end method

.method public static final toAlignment(Lcom/revenuecat/purchases/paywalls/components/properties/VerticalAlignment;)Li1/d;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/AlignmentKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_23

    const/4 v0, 0x2

    if-eq p0, v0, :cond_20

    const/4 v0, 0x3

    if-ne p0, v0, :cond_19

    .line 8
    sget-object p0, Li1/b;->q0:Li1/i;

    return-object p0

    :cond_19
    new-instance p0, LDi/o;

    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0}, LDi/o;-><init>(Z)V

    .line 10
    throw p0

    .line 11
    :cond_20
    sget-object p0, Li1/b;->p0:Li1/i;

    return-object p0

    .line 12
    :cond_23
    sget-object p0, Li1/b;->o0:Li1/i;

    return-object p0
.end method

.method public static final toAlignment(Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;)Li1/e;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/AlignmentKt$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_32

    .line 14
    new-instance p0, LDi/o;

    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, v0}, LDi/o;-><init>(Z)V

    .line 16
    throw p0

    :pswitch_17
    sget-object p0, Li1/b;->n0:Li1/j;

    return-object p0

    .line 17
    :pswitch_1a
    sget-object p0, Li1/b;->l0:Li1/j;

    return-object p0

    .line 18
    :pswitch_1d
    sget-object p0, Li1/b;->Z:Li1/j;

    return-object p0

    .line 19
    :pswitch_20
    sget-object p0, Li1/b;->X:Li1/j;

    return-object p0

    .line 20
    :pswitch_23
    sget-object p0, Li1/b;->m0:Li1/j;

    return-object p0

    .line 21
    :pswitch_26
    sget-object p0, Li1/b;->Y:Li1/j;

    return-object p0

    .line 22
    :pswitch_29
    sget-object p0, Li1/b;->k0:Li1/j;

    return-object p0

    .line 23
    :pswitch_2c
    sget-object p0, Li1/b;->i0:Li1/j;

    return-object p0

    .line 24
    :pswitch_2f
    sget-object p0, Li1/b;->j0:Li1/j;

    return-object p0

    :pswitch_data_32
    .packed-switch 0x1
        :pswitch_2f
        :pswitch_2c
        :pswitch_29
        :pswitch_26
        :pswitch_23
        :pswitch_20
        :pswitch_1d
        :pswitch_1a
        :pswitch_17
    .end packed-switch
.end method

.method public static final toHorizontalAlignmentOrNull(Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;)Li1/c;
    .registers 4

    sget-object v0, Li1/b;->r0:Li1/h;

    sget-object v1, Li1/b;->t0:Li1/h;

    const-string v2, "<this>"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/AlignmentKt$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v2, p0

    packed-switch p0, :pswitch_data_26

    new-instance p0, LDi/o;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LDi/o;-><init>(Z)V

    throw p0

    :pswitch_1b
    return-object v1

    :pswitch_1c
    return-object v0

    :pswitch_1d
    return-object v1

    :pswitch_1e
    return-object v0

    :pswitch_1f
    const/4 p0, 0x0

    return-object p0

    :pswitch_21
    return-object v1

    :pswitch_22
    return-object v0

    :pswitch_23
    sget-object p0, Li1/b;->s0:Li1/h;

    return-object p0

    :pswitch_data_26
    .packed-switch 0x1
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_1f
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
    .end packed-switch
.end method

.method public static final toTextAlign(Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;)I
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/AlignmentKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_20

    const/4 v0, 0x2

    const/4 v1, 0x3

    if-eq p0, v0, :cond_1f

    if-ne p0, v1, :cond_18

    const/4 p0, 0x6

    return p0

    :cond_18
    new-instance p0, LDi/o;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LDi/o;-><init>(Z)V

    throw p0

    :cond_1f
    return v1

    :cond_20
    const/4 p0, 0x5

    return p0
.end method

.method public static final toVerticalAlignmentOrNull(Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;)Li1/d;
    .registers 4

    sget-object v0, Li1/b;->o0:Li1/i;

    sget-object v1, Li1/b;->q0:Li1/i;

    const-string v2, "<this>"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/AlignmentKt$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v2, p0

    packed-switch p0, :pswitch_data_24

    new-instance p0, LDi/o;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LDi/o;-><init>(Z)V

    throw p0

    :pswitch_1b
    return-object v1

    :pswitch_1c
    return-object v0

    :pswitch_1d
    return-object v1

    :pswitch_1e
    return-object v0

    :pswitch_1f
    const/4 p0, 0x0

    return-object p0

    :pswitch_21
    sget-object p0, Li1/b;->p0:Li1/i;

    return-object p0

    :pswitch_data_24
    .packed-switch 0x1
        :pswitch_21
        :pswitch_1f
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1b
    .end packed-switch
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.ktx.AlignmentKt.WhenMappings (com.revenuecat.purchases.ui.revenuecatui.components.ktx.AlignmentKt$WhenMappings)
.class public final synthetic Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/AlignmentKt$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/AlignmentKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I

.field public static final synthetic $EnumSwitchMapping$2:[I


# direct methods
.method static constructor <clinit>()V
    .registers 5

    invoke-static {}, Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;->values()[Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_8
    sget-object v2, Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;->LEADING:Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_10} :catch_10

    :catch_10
    const/4 v2, 0x2

    :try_start_11
    sget-object v3, Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;->CENTER:Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_19} :catch_19

    :catch_19
    const/4 v3, 0x3

    :try_start_1a
    sget-object v4, Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;->TRAILING:Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_22} :catch_22

    :catch_22
    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/AlignmentKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/revenuecat/purchases/paywalls/components/properties/VerticalAlignment;->values()[Lcom/revenuecat/purchases/paywalls/components/properties/VerticalAlignment;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_2b
    sget-object v4, Lcom/revenuecat/purchases/paywalls/components/properties/VerticalAlignment;->TOP:Lcom/revenuecat/purchases/paywalls/components/properties/VerticalAlignment;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v1, v0, v4
    :try_end_33
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_33} :catch_33

    :catch_33
    :try_start_33
    sget-object v4, Lcom/revenuecat/purchases/paywalls/components/properties/VerticalAlignment;->CENTER:Lcom/revenuecat/purchases/paywalls/components/properties/VerticalAlignment;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v2, v0, v4
    :try_end_3b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_33 .. :try_end_3b} :catch_3b

    :catch_3b
    :try_start_3b
    sget-object v4, Lcom/revenuecat/purchases/paywalls/components/properties/VerticalAlignment;->BOTTOM:Lcom/revenuecat/purchases/paywalls/components/properties/VerticalAlignment;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_43
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3b .. :try_end_43} :catch_43

    :catch_43
    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/AlignmentKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-static {}, Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;->values()[Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_4c
    sget-object v4, Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;->CENTER:Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v1, v0, v4
    :try_end_54
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4c .. :try_end_54} :catch_54

    :catch_54
    :try_start_54
    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;->LEADING:Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_5c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_54 .. :try_end_5c} :catch_5c

    :catch_5c
    :try_start_5c
    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;->TRAILING:Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_64
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5c .. :try_end_64} :catch_64

    :catch_64
    :try_start_64
    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;->TOP:Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_6d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_64 .. :try_end_6d} :catch_6d

    :catch_6d
    :try_start_6d
    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;->BOTTOM:Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_76
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6d .. :try_end_76} :catch_76

    :catch_76
    :try_start_76
    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;->TOP_LEADING:Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_7f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_76 .. :try_end_7f} :catch_7f

    :catch_7f
    :try_start_7f
    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;->TOP_TRAILING:Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_88
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7f .. :try_end_88} :catch_88

    :catch_88
    :try_start_88
    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;->BOTTOM_LEADING:Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x8

    aput v2, v0, v1
    :try_end_92
    .catch Ljava/lang/NoSuchFieldError; {:try_start_88 .. :try_end_92} :catch_92

    :catch_92
    :try_start_92
    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;->BOTTOM_TRAILING:Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x9

    aput v2, v0, v1
    :try_end_9c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_92 .. :try_end_9c} :catch_9c

    :catch_9c
    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/AlignmentKt$WhenMappings;->$EnumSwitchMapping$2:[I

    return-void
.end method
