###### Class com.revenuecat.purchases.ui.revenuecatui.composables.PaywallIconKt$PaywallIconPreview$1$1 (com.revenuecat.purchases.ui.revenuecatui.composables.PaywallIconKt$PaywallIconPreview$1$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/composables/PaywallIconKt$PaywallIconPreview$1$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/composables/PaywallIconKt;->PaywallIconPreview(LR0/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/k;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lr0/t;",
        "LPf/B;",
        "invoke",
        "(Lr0/t;)V",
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
.field final synthetic $icons:[Lcom/revenuecat/purchases/ui/revenuecatui/composables/PaywallIconName;


# direct methods
.method public constructor <init>([Lcom/revenuecat/purchases/ui/revenuecatui/composables/PaywallIconName;)V
    .registers 2

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PaywallIconKt$PaywallIconPreview$1$1;->$icons:[Lcom/revenuecat/purchases/ui/revenuecatui/composables/PaywallIconName;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lr0/t;

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PaywallIconKt$PaywallIconPreview$1$1;->invoke(Lr0/t;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lr0/t;)V
    .registers 7

    const-string v0, "$this$LazyVerticalGrid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PaywallIconKt$PaywallIconPreview$1$1;->$icons:[Lcom/revenuecat/purchases/ui/revenuecatui/composables/PaywallIconName;

    array-length v1, v0

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PaywallIconKt$PaywallIconPreview$1$1$1;

    invoke-direct {v2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PaywallIconKt$PaywallIconPreview$1$1$1;-><init>([Lcom/revenuecat/purchases/ui/revenuecatui/composables/PaywallIconName;)V

    .line 3
    new-instance v0, Lb1/d;

    const v3, -0x131710a0

    const/4 v4, 0x1

    invoke-direct {v0, v3, v2, v4}, Lb1/d;-><init>(ILjava/lang/Object;Z)V

    .line 4
    sget-object v2, Lr0/s;->X:Lr0/s;

    .line 5
    check-cast p1, Lr0/j;

    invoke-virtual {p1, v1, v2, v0}, Lr0/j;->q(ILfg/k;Lb1/d;)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.composables.PaywallIconKt$PaywallIconPreview$1$1.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.composables.PaywallIconKt$PaywallIconPreview$1$1$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/composables/PaywallIconKt$PaywallIconPreview$1$1$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/composables/PaywallIconKt$PaywallIconPreview$1$1;->invoke(Lr0/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/p;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u000b\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lr0/l;",
        "",
        "it",
        "LPf/B;",
        "invoke",
        "(Lr0/l;ILR0/l;I)V",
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
.field final synthetic $icons:[Lcom/revenuecat/purchases/ui/revenuecatui/composables/PaywallIconName;


# direct methods
.method public constructor <init>([Lcom/revenuecat/purchases/ui/revenuecatui/composables/PaywallIconName;)V
    .registers 2

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PaywallIconKt$PaywallIconPreview$1$1$1;->$icons:[Lcom/revenuecat/purchases/ui/revenuecatui/composables/PaywallIconName;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    check-cast p1, Lr0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, LR0/l;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PaywallIconKt$PaywallIconPreview$1$1$1;->invoke(Lr0/l;ILR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lr0/l;ILR0/l;I)V
    .registers 15

    const-string v0, "$this$items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p4, 0x30

    if-nez p1, :cond_18

    move-object p1, p3

    check-cast p1, LR0/I;

    invoke-virtual {p1, p2}, LR0/I;->d(I)Z

    move-result p1

    if-eqz p1, :cond_15

    const/16 p1, 0x20

    goto :goto_17

    :cond_15
    const/16 p1, 0x10

    :goto_17
    or-int/2addr p4, p1

    :cond_18
    and-int/lit16 p1, p4, 0x91

    const/16 p4, 0x90

    if-ne p1, p4, :cond_2c

    .line 2
    move-object p1, p3

    check-cast p1, LR0/I;

    invoke-virtual {p1}, LR0/I;->E()Z

    move-result p4

    if-nez p4, :cond_28

    goto :goto_2c

    .line 3
    :cond_28
    invoke-virtual {p1}, LR0/I;->V()V

    return-void

    .line 4
    :cond_2c
    :goto_2c
    sget-wide v0, Lp1/w;->f:J

    .line 5
    sget-object p1, Li1/o;->X:Li1/o;

    sget-object p4, Lp1/F;->b:Lp1/V;

    invoke-static {p1, v0, v1, p4}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object p1

    const/4 v0, 0x1

    int-to-float v1, v0

    .line 6
    sget-wide v4, Lp1/w;->b:J

    .line 7
    invoke-static {p1, v1, v4, v5, p4}, Li0/z;->j(Li1/r;FJLp1/Z;)Li1/r;

    move-result-object p1

    .line 8
    iget-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PaywallIconKt$PaywallIconPreview$1$1$1;->$icons:[Lcom/revenuecat/purchases/ui/revenuecatui/composables/PaywallIconName;

    .line 9
    sget-object v1, Li1/b;->X:Li1/j;

    const/4 v2, 0x0

    .line 10
    invoke-static {v1, v2}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v1

    .line 11
    invoke-static {p3}, LR0/r;->t(LR0/l;)I

    move-result v2

    .line 12
    move-object v9, p3

    check-cast v9, LR0/I;

    .line 13
    invoke-virtual {v9}, LR0/I;->l()LR0/o0;

    move-result-object v3

    .line 14
    invoke-static {p3, p1}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object p1

    .line 15
    sget-object v6, LI1/g;->D:LI1/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget-object v6, LI1/f;->b:LI1/A;

    .line 17
    invoke-virtual {v9}, LR0/I;->f0()V

    .line 18
    iget-boolean v7, v9, LR0/I;->S:Z

    if-eqz v7, :cond_68

    .line 19
    invoke-virtual {v9, v6}, LR0/I;->k(Lfg/a;)V

    goto :goto_6b

    .line 20
    :cond_68
    invoke-virtual {v9}, LR0/I;->p0()V

    .line 21
    :goto_6b
    sget-object v6, LI1/f;->e:LI1/e;

    .line 22
    invoke-static {p3, v6, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 23
    sget-object v1, LI1/f;->d:LI1/e;

    .line 24
    invoke-static {p3, v1, v3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 25
    sget-object v1, LI1/f;->f:LI1/e;

    .line 26
    iget-boolean v3, v9, LR0/I;->S:Z

    if-nez v3, :cond_89

    .line 27
    invoke-virtual {v9}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8c

    .line 28
    :cond_89
    invoke-static {v2, v9, v2, v1}, LKa/a;->o(ILR0/I;ILI1/e;)V

    .line 29
    :cond_8c
    sget-object v1, LI1/f;->c:LI1/e;

    .line 30
    invoke-static {p3, v1, p1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 31
    aget-object v2, p4, p2

    const/16 v7, 0x180

    const/4 v8, 0x2

    const/4 v3, 0x0

    move-object v6, p3

    invoke-static/range {v2 .. v8}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PaywallIconKt;->PaywallIcon-FNF3uiM(Lcom/revenuecat/purchases/ui/revenuecatui/composables/PaywallIconName;Li1/r;JLR0/l;II)V

    .line 32
    invoke-virtual {v9, v0}, LR0/I;->p(Z)V

    return-void
.end method
