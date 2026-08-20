###### Class com.revenuecat.purchases.ui.revenuecatui.composables.DisableTouchesComposableKt (com.revenuecat.purchases.ui.revenuecatui.composables.DisableTouchesComposableKt)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/composables/DisableTouchesComposableKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\'\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "",
        "shouldDisable",
        "Lkotlin/Function0;",
        "LPf/B;",
        "content",
        "DisableTouchesComposable",
        "(ZLfg/n;LR0/l;II)V",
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
.method public static final DisableTouchesComposable(ZLfg/n;LR0/l;II)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lfg/n;",
            "LR0/l;",
            "II)V"
        }
    .end annotation

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LR0/I;

    const v0, 0x4d470537    # 2.0868798E8f

    invoke-virtual {p2, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_14

    or-int/lit8 v1, p3, 0x6

    goto :goto_24

    :cond_14
    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_23

    invoke-virtual {p2, p0}, LR0/I;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_20

    const/4 v1, 0x4

    goto :goto_21

    :cond_20
    const/4 v1, 0x2

    :goto_21
    or-int/2addr v1, p3

    goto :goto_24

    :cond_23
    move v1, p3

    :goto_24
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_2b

    or-int/lit8 v1, v1, 0x30

    goto :goto_3b

    :cond_2b
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3b

    invoke-virtual {p2, p1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    const/16 v2, 0x20

    goto :goto_3a

    :cond_38
    const/16 v2, 0x10

    :goto_3a
    or-int/2addr v1, v2

    :cond_3b
    :goto_3b
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_4d

    invoke-virtual {p2}, LR0/I;->E()Z

    move-result v2

    if-nez v2, :cond_48

    goto :goto_4d

    :cond_48
    invoke-virtual {p2}, LR0/I;->V()V

    goto/16 :goto_de

    :cond_4d
    :goto_4d
    const/4 v2, 0x1

    if-eqz v0, :cond_51

    move p0, v2

    :cond_51
    sget-object v0, Li1/b;->X:Li1/j;

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v0

    iget-wide v4, p2, LR0/I;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {p2}, LR0/I;->l()LR0/o0;

    move-result-object v5

    sget-object v6, Li1/o;->X:Li1/o;

    invoke-static {p2, v6}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v6

    sget-object v7, LI1/g;->D:LI1/f;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LI1/f;->b:LI1/A;

    invoke-virtual {p2}, LR0/I;->f0()V

    iget-boolean v8, p2, LR0/I;->S:Z

    if-eqz v8, :cond_7a

    invoke-virtual {p2, v7}, LR0/I;->k(Lfg/a;)V

    goto :goto_7d

    :cond_7a
    invoke-virtual {p2}, LR0/I;->p0()V

    :goto_7d
    sget-object v7, LI1/f;->e:LI1/e;

    invoke-static {p2, v7, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v0, LI1/f;->d:LI1/e;

    invoke-static {p2, v0, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v0, LI1/f;->f:LI1/e;

    iget-boolean v5, p2, LR0/I;->S:Z

    if-nez v5, :cond_9b

    invoke-virtual {p2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9e

    :cond_9b
    invoke-static {v4, p2, v4, v0}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_9e
    sget-object v0, LI1/f;->c:LI1/e;

    invoke-static {p2, v0, v6}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x34a181b2

    invoke-virtual {p2, v0}, LR0/I;->b0(I)V

    if-eqz p0, :cond_d8

    sget-object v0, Lo0/w;->a:Lo0/w;

    invoke-virtual {v0}, Lo0/w;->b()Li1/r;

    move-result-object v0

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/composables/DisableTouchesComposableKt$DisableTouchesComposable$1$1;

    const/4 v4, 0x0

    invoke-direct {v1, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/DisableTouchesComposableKt$DisableTouchesComposable$1$1;-><init>(LUf/c;)V

    sget-object v5, LC1/O;->a:LC1/p;

    new-instance v5, LC1/M;

    new-instance v6, LC1/N;

    invoke-direct {v6, v1}, LC1/N;-><init>(Lfg/n;)V

    sget-object v1, LPf/B;->a:LPf/B;

    const/4 v7, 0x6

    invoke-direct {v5, v1, v4, v6, v7}, LC1/M;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    invoke-interface {v0, v5}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v0

    invoke-static {v0, p2, v3}, Lo0/r;->a(Li1/r;LR0/l;I)V

    :cond_d8
    invoke-virtual {p2, v3}, LR0/I;->p(Z)V

    invoke-virtual {p2, v2}, LR0/I;->p(Z)V

    :goto_de
    invoke-virtual {p2}, LR0/I;->t()LR0/t0;

    move-result-object p2

    if-eqz p2, :cond_eb

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/DisableTouchesComposableKt$DisableTouchesComposable$2;

    invoke-direct {v0, p0, p1, p3, p4}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/DisableTouchesComposableKt$DisableTouchesComposable$2;-><init>(ZLfg/n;II)V

    iput-object v0, p2, LR0/t0;->d:Lfg/n;

    :cond_eb
    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.composables.DisableTouchesComposableKt.AnonymousClass2 (com.revenuecat.purchases.ui.revenuecatui.composables.DisableTouchesComposableKt$DisableTouchesComposable$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/composables/DisableTouchesComposableKt$DisableTouchesComposable$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/composables/DisableTouchesComposableKt;->DisableTouchesComposable(ZLfg/n;LR0/l;II)V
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

.field final synthetic $content:Lfg/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/n;"
        }
    .end annotation
.end field

.field final synthetic $shouldDisable:Z


# direct methods
.method public constructor <init>(ZLfg/n;II)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lfg/n;",
            "II)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/DisableTouchesComposableKt$DisableTouchesComposable$2;->$shouldDisable:Z

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/DisableTouchesComposableKt$DisableTouchesComposable$2;->$content:Lfg/n;

    iput p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/DisableTouchesComposableKt$DisableTouchesComposable$2;->$$changed:I

    iput p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/DisableTouchesComposableKt$DisableTouchesComposable$2;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/DisableTouchesComposableKt$DisableTouchesComposable$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 6

    .line 2
    iget-boolean p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/DisableTouchesComposableKt$DisableTouchesComposable$2;->$shouldDisable:Z

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/DisableTouchesComposableKt$DisableTouchesComposable$2;->$content:Lfg/n;

    iget v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/DisableTouchesComposableKt$DisableTouchesComposable$2;->$$changed:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LR0/r;->H(I)I

    move-result v1

    iget v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/DisableTouchesComposableKt$DisableTouchesComposable$2;->$$default:I

    invoke-static {p2, v0, p1, v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/DisableTouchesComposableKt;->DisableTouchesComposable(ZLfg/n;LR0/l;II)V

    return-void
.end method
