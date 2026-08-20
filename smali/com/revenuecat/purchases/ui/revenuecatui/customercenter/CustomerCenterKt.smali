###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.CustomerCenterKt (com.revenuecat.purchases.ui.revenuecatui.customercenter.CustomerCenterKt)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a1\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Li1/r;",
        "modifier",
        "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterOptions;",
        "options",
        "Lkotlin/Function0;",
        "LPf/B;",
        "onDismiss",
        "CustomerCenter",
        "(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterOptions;Lfg/a;LR0/l;II)V",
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
.method public static final CustomerCenter(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterOptions;Lfg/a;LR0/l;II)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li1/r;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterOptions;",
            "Lfg/a;",
            "LR0/l;",
            "II)V"
        }
    .end annotation

    const-string v0, "onDismiss"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, LR0/I;

    const v0, -0x6a4ea5ce

    invoke-virtual {p3, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_14

    or-int/lit8 v1, p4, 0x6

    goto :goto_24

    :cond_14
    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_23

    invoke-virtual {p3, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    const/4 v1, 0x4

    goto :goto_21

    :cond_20
    const/4 v1, 0x2

    :goto_21
    or-int/2addr v1, p4

    goto :goto_24

    :cond_23
    move v1, p4

    :goto_24
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_38

    and-int/lit8 v2, p5, 0x2

    if-nez v2, :cond_35

    invoke-virtual {p3, p1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    const/16 v2, 0x20

    goto :goto_37

    :cond_35
    const/16 v2, 0x10

    :goto_37
    or-int/2addr v1, v2

    :cond_38
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_3f

    or-int/lit16 v1, v1, 0x180

    goto :goto_4f

    :cond_3f
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_4f

    invoke-virtual {p3, p2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    const/16 v2, 0x100

    goto :goto_4e

    :cond_4c
    const/16 v2, 0x80

    :goto_4e
    or-int/2addr v1, v2

    :cond_4f
    :goto_4f
    and-int/lit16 v1, v1, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_62

    invoke-virtual {p3}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_5c

    goto :goto_62

    :cond_5c
    invoke-virtual {p3}, LR0/I;->V()V

    :goto_5f
    move-object v4, p0

    move-object v5, p1

    goto :goto_af

    :cond_62
    :goto_62
    invoke-virtual {p3}, LR0/I;->X()V

    and-int/lit8 v1, p4, 0x1

    if-eqz v1, :cond_74

    invoke-virtual {p3}, LR0/I;->B()Z

    move-result v1

    if-eqz v1, :cond_70

    goto :goto_74

    :cond_70
    invoke-virtual {p3}, LR0/I;->V()V

    goto :goto_85

    :cond_74
    :goto_74
    if-eqz v0, :cond_78

    sget-object p0, Li1/o;->X:Li1/o;

    :cond_78
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_85

    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterOptions$Builder;

    invoke-direct {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterOptions$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterOptions$Builder;->build()Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterOptions;

    move-result-object p1

    :cond_85
    :goto_85
    invoke-virtual {p3}, LR0/I;->q()V

    sget-object v0, LM0/a0;->a:LR0/v;

    sget-object v1, LM0/Q;->a:LR0/Z0;

    invoke-virtual {p3, v1}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM0/P;

    iget-wide v1, v1, LM0/P;->o:J

    new-instance v3, Lp1/w;

    invoke-direct {v3, v1, v2}, Lp1/w;-><init>(J)V

    invoke-virtual {v0, v3}, LR0/v;->a(Ljava/lang/Object;)LR0/s0;

    move-result-object v0

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterKt$CustomerCenter$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterKt$CustomerCenter$1;-><init>(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterOptions;Lfg/a;)V

    const v2, -0x285a210e

    invoke-static {v2, v1, p3}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, p3, v2}, LR0/r;->a(LR0/s0;Lfg/n;LR0/l;I)V

    goto :goto_5f

    :goto_af
    invoke-virtual {p3}, LR0/I;->t()LR0/t0;

    move-result-object p0

    if-eqz p0, :cond_bf

    new-instance v3, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterKt$CustomerCenter$2;

    move-object v6, p2

    move v7, p4

    move v8, p5

    invoke-direct/range {v3 .. v8}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterKt$CustomerCenter$2;-><init>(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterOptions;Lfg/a;II)V

    iput-object v3, p0, LR0/t0;->d:Lfg/n;

    :cond_bf
    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.CustomerCenterKt.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.customercenter.CustomerCenterKt$CustomerCenter$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterKt$CustomerCenter$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterKt;->CustomerCenter(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterOptions;Lfg/a;LR0/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "LPf/B;",
        "invoke",
        "(LR0/l;I)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $modifier:Li1/r;

.field final synthetic $onDismiss:Lfg/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/a;"
        }
    .end annotation
.end field

.field final synthetic $options:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterOptions;


# direct methods
.method public constructor <init>(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterOptions;Lfg/a;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li1/r;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterOptions;",
            "Lfg/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterKt$CustomerCenter$1;->$modifier:Li1/r;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterKt$CustomerCenter$1;->$options:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterOptions;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterKt$CustomerCenter$1;->$onDismiss:Lfg/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterKt$CustomerCenter$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 11

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_13

    .line 2
    move-object p2, p1

    check-cast p2, LR0/I;

    invoke-virtual {p2}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_13

    .line 3
    :cond_f
    invoke-virtual {p2}, LR0/I;->V()V

    return-void

    .line 4
    :cond_13
    :goto_13
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterKt$CustomerCenter$1;->$modifier:Li1/r;

    .line 5
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterKt$CustomerCenter$1;->$options:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterOptions;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterOptions;->getListener$revenuecatui_defaultsRelease()Lcom/revenuecat/purchases/customercenter/CustomerCenterListener;

    move-result-object v2

    .line 6
    iget-object v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterKt$CustomerCenter$1;->$onDismiss:Lfg/a;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v3, 0x0

    move-object v5, p1

    .line 7
    invoke-static/range {v1 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/InternalCustomerCenterKt;->InternalCustomerCenter(Li1/r;Lcom/revenuecat/purchases/customercenter/CustomerCenterListener;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/viewmodel/CustomerCenterViewModel;Lfg/a;LR0/l;II)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.CustomerCenterKt.AnonymousClass2 (com.revenuecat.purchases.ui.revenuecatui.customercenter.CustomerCenterKt$CustomerCenter$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterKt$CustomerCenter$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterKt;->CustomerCenter(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterOptions;Lfg/a;LR0/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/n;"
    }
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


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $modifier:Li1/r;

.field final synthetic $onDismiss:Lfg/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/a;"
        }
    .end annotation
.end field

.field final synthetic $options:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterOptions;


# direct methods
.method public constructor <init>(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterOptions;Lfg/a;II)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li1/r;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterOptions;",
            "Lfg/a;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterKt$CustomerCenter$2;->$modifier:Li1/r;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterKt$CustomerCenter$2;->$options:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterOptions;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterKt$CustomerCenter$2;->$onDismiss:Lfg/a;

    iput p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterKt$CustomerCenter$2;->$$changed:I

    iput p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterKt$CustomerCenter$2;->$$default:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterKt$CustomerCenter$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 9

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterKt$CustomerCenter$2;->$modifier:Li1/r;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterKt$CustomerCenter$2;->$options:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterOptions;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterKt$CustomerCenter$2;->$onDismiss:Lfg/a;

    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterKt$CustomerCenter$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result v4

    iget v5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterKt$CustomerCenter$2;->$$default:I

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterKt;->CustomerCenter(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterOptions;Lfg/a;LR0/l;II)V

    return-void
.end method
