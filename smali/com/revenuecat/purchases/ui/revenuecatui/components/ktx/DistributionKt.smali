###### Class com.revenuecat.purchases.ui.revenuecatui.components.ktx.DistributionKt (com.revenuecat.purchases.ui.revenuecatui.components.ktx.DistributionKt)
.class public final synthetic Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/DistributionKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/DistributionKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u001e\u0010\u0006\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0000\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u001a\u001e\u0010\n\u001a\u00020\u0007*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0000\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0008\u0010\t\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;",
        "Lh2/f;",
        "spacing",
        "Lo0/g;",
        "toHorizontalArrangement-3ABfNKs",
        "(Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;F)Lo0/g;",
        "toHorizontalArrangement",
        "Lo0/j;",
        "toVerticalArrangement-3ABfNKs",
        "(Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;F)Lo0/j;",
        "toVerticalArrangement",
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
.method public static final toHorizontalArrangement-3ABfNKs(Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;F)Lo0/g;
    .registers 3

    const-string v0, "$this$toHorizontalArrangement"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/DistributionKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_36

    new-instance p0, LDi/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDi/o;-><init>(Z)V

    throw p0

    :pswitch_17
    sget-object p0, Lo0/k;->a:Lo0/c;

    return-object p0

    :pswitch_1a
    sget-object p0, Lo0/k;->a:Lo0/c;

    sget-object p0, Li1/b;->s0:Li1/h;

    invoke-static {p1, p0}, Lo0/k;->h(FLi1/h;)Lo0/h;

    move-result-object p0

    return-object p0

    :pswitch_23
    sget-object p0, Lo0/k;->a:Lo0/c;

    sget-object p0, Li1/b;->t0:Li1/h;

    invoke-static {p1, p0}, Lo0/k;->h(FLi1/h;)Lo0/h;

    move-result-object p0

    return-object p0

    :pswitch_2c
    sget-object p0, Lo0/k;->a:Lo0/c;

    sget-object p0, Li1/b;->r0:Li1/h;

    invoke-static {p1, p0}, Lo0/k;->h(FLi1/h;)Lo0/h;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_36
    .packed-switch 0x1
        :pswitch_2c
        :pswitch_23
        :pswitch_1a
        :pswitch_17
        :pswitch_17
        :pswitch_17
    .end packed-switch
.end method

.method public static final toVerticalArrangement-3ABfNKs(Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;F)Lo0/j;
    .registers 3

    const-string v0, "$this$toVerticalArrangement"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/DistributionKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_36

    new-instance p0, LDi/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDi/o;-><init>(Z)V

    throw p0

    :pswitch_17
    sget-object p0, Lo0/k;->c:Lo0/e;

    return-object p0

    :pswitch_1a
    sget-object p0, Lo0/k;->a:Lo0/c;

    sget-object p0, Li1/b;->p0:Li1/i;

    invoke-static {p1, p0}, Lo0/k;->i(FLi1/i;)Lo0/h;

    move-result-object p0

    return-object p0

    :pswitch_23
    sget-object p0, Lo0/k;->a:Lo0/c;

    sget-object p0, Li1/b;->q0:Li1/i;

    invoke-static {p1, p0}, Lo0/k;->i(FLi1/i;)Lo0/h;

    move-result-object p0

    return-object p0

    :pswitch_2c
    sget-object p0, Lo0/k;->a:Lo0/c;

    sget-object p0, Li1/b;->o0:Li1/i;

    invoke-static {p1, p0}, Lo0/k;->i(FLi1/i;)Lo0/h;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_36
    .packed-switch 0x1
        :pswitch_2c
        :pswitch_23
        :pswitch_1a
        :pswitch_17
        :pswitch_17
        :pswitch_17
    .end packed-switch
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.ktx.DistributionKt.WhenMappings (com.revenuecat.purchases.ui.revenuecatui.components.ktx.DistributionKt$WhenMappings)
.class public final synthetic Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/DistributionKt$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/DistributionKt;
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


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;->values()[Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;->START:Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;->END:Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;->CENTER:Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    :try_start_22
    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;->SPACE_BETWEEN:Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_2b} :catch_2b

    :catch_2b
    :try_start_2b
    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;->SPACE_AROUND:Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_34} :catch_34

    :catch_34
    :try_start_34
    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;->SPACE_EVENLY:Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_3d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_3d} :catch_3d

    :catch_3d
    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/DistributionKt$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
