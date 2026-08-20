###### Class com.revenuecat.purchases.ui.revenuecatui.composables.ComposableSingletons$SimpleBottomSheetScaffoldKt$lambda2$1 (com.revenuecat.purchases.ui.revenuecatui.composables.ComposableSingletons$SimpleBottomSheetScaffoldKt$lambda-2$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/composables/ComposableSingletons$SimpleBottomSheetScaffoldKt$lambda-2$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/composables/ComposableSingletons$SimpleBottomSheetScaffoldKt;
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


# static fields
.field public static final INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ComposableSingletons$SimpleBottomSheetScaffoldKt$lambda-2$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ComposableSingletons$SimpleBottomSheetScaffoldKt$lambda-2$1;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ComposableSingletons$SimpleBottomSheetScaffoldKt$lambda-2$1;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ComposableSingletons$SimpleBottomSheetScaffoldKt$lambda-2$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ComposableSingletons$SimpleBottomSheetScaffoldKt$lambda-2$1;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ComposableSingletons$SimpleBottomSheetScaffoldKt$lambda-2$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 26

    move-object/from16 v0, p1

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_15

    .line 2
    move-object v1, v0

    check-cast v1, LR0/I;

    invoke-virtual {v1}, LR0/I;->E()Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_15

    .line 3
    :cond_11
    invoke-virtual {v1}, LR0/I;->V()V

    return-void

    .line 4
    :cond_15
    :goto_15
    sget-wide v1, Lp1/w;->f:J

    const/16 v3, 0x10

    int-to-float v3, v3

    const/16 v4, 0xc

    const/4 v5, 0x0

    .line 5
    invoke-static {v3, v3, v5, v5, v4}, Lw0/g;->f(FFFFI)Lw0/f;

    move-result-object v4

    .line 6
    sget-object v5, Li1/o;->X:Li1/o;

    invoke-static {v5, v1, v2, v4}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v1

    .line 7
    invoke-static {v1, v3}, Lo0/d;->v(Li1/r;F)Li1/r;

    move-result-object v1

    .line 8
    sget-object v2, Lo0/k;->c:Lo0/e;

    .line 9
    sget-object v3, Li1/b;->r0:Li1/h;

    const/4 v4, 0x0

    .line 10
    invoke-static {v2, v3, v0, v4}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v2

    .line 11
    invoke-static {v0}, LR0/r;->t(LR0/l;)I

    move-result v3

    .line 12
    move-object v4, v0

    check-cast v4, LR0/I;

    .line 13
    invoke-virtual {v4}, LR0/I;->l()LR0/o0;

    move-result-object v5

    .line 14
    invoke-static {v0, v1}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v1

    .line 15
    sget-object v6, LI1/g;->D:LI1/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget-object v6, LI1/f;->b:LI1/A;

    .line 17
    invoke-virtual {v4}, LR0/I;->f0()V

    .line 18
    iget-boolean v7, v4, LR0/I;->S:Z

    if-eqz v7, :cond_55

    .line 19
    invoke-virtual {v4, v6}, LR0/I;->k(Lfg/a;)V

    goto :goto_58

    .line 20
    :cond_55
    invoke-virtual {v4}, LR0/I;->p0()V

    .line 21
    :goto_58
    sget-object v6, LI1/f;->e:LI1/e;

    .line 22
    invoke-static {v0, v6, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 23
    sget-object v2, LI1/f;->d:LI1/e;

    .line 24
    invoke-static {v0, v2, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 25
    sget-object v2, LI1/f;->f:LI1/e;

    .line 26
    iget-boolean v5, v4, LR0/I;->S:Z

    if-nez v5, :cond_76

    .line 27
    invoke-virtual {v4}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_79

    .line 28
    :cond_76
    invoke-static {v3, v4, v3, v2}, LKa/a;->o(ILR0/I;ILI1/e;)V

    .line 29
    :cond_79
    sget-object v2, LI1/f;->c:LI1/e;

    .line 30
    invoke-static {v0, v2, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const/16 v20, 0x0

    const v21, 0x1fffe

    .line 31
    const-string v0, "Hello from my bottom sheet"

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v6, v4

    const-wide/16 v4, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v9, v7

    const-wide/16 v7, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    const/16 v19, 0x6

    move-object/from16 v22, v18

    move-object/from16 v18, p1

    invoke-static/range {v0 .. v21}, LM0/h3;->b(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    .line 32
    const-string v0, "It\'s beautiful, isn\'t it?"

    invoke-static/range {v0 .. v21}, LM0/h3;->b(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    const/4 v0, 0x1

    move-object/from16 v13, v22

    .line 33
    invoke-virtual {v13, v0}, LR0/I;->p(Z)V

    return-void
.end method
