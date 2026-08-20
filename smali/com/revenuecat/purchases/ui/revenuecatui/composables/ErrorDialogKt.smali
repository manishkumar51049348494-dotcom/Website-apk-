###### Class com.revenuecat.purchases.ui.revenuecatui.composables.ErrorDialogKt (com.revenuecat.purchases.ui.revenuecatui.composables.ErrorDialogKt)
.class public final synthetic Lcom/revenuecat/purchases/ui/revenuecatui/composables/ErrorDialogKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u001a%\u0010\u0005\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u0003H\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lkotlin/Function0;",
        "LPf/B;",
        "dismissRequest",
        "",
        "error",
        "ErrorDialog",
        "(Lfg/a;Ljava/lang/String;LR0/l;I)V",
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
.method public static final ErrorDialog(Lfg/a;Ljava/lang/String;LR0/l;I)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "dismissRequest"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "error"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    check-cast v2, LR0/I;

    const v3, 0x34291894

    invoke-virtual {v2, v3}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_28

    invoke-virtual {v2, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    const/4 v3, 0x4

    goto :goto_25

    :cond_24
    const/4 v3, 0x2

    :goto_25
    or-int v3, p3, v3

    goto :goto_2a

    :cond_28
    move/from16 v3, p3

    :goto_2a
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_3a

    invoke-virtual {v2, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_37

    const/16 v4, 0x20

    goto :goto_39

    :cond_37
    const/16 v4, 0x10

    :goto_39
    or-int/2addr v3, v4

    :cond_3a
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    if-ne v4, v5, :cond_4d

    invoke-virtual {v2}, LR0/I;->E()Z

    move-result v4

    if-nez v4, :cond_47

    goto :goto_4d

    :cond_47
    invoke-virtual {v2}, LR0/I;->V()V

    move-object/from16 v18, v2

    goto :goto_8b

    :cond_4d
    :goto_4d
    new-instance v4, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ErrorDialogKt$ErrorDialog$1;

    invoke-direct {v4, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ErrorDialogKt$ErrorDialog$1;-><init>(Lfg/a;)V

    const v5, 0x72f962dc

    invoke-static {v5, v4, v2}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v4

    sget-object v5, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ComposableSingletons$ErrorDialogKt;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ComposableSingletons$ErrorDialogKt;

    invoke-virtual {v5}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ComposableSingletons$ErrorDialogKt;->getLambda-2$revenuecatui_defaultsRelease()Lfg/n;

    move-result-object v5

    new-instance v6, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ErrorDialogKt$ErrorDialog$2;

    invoke-direct {v6, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ErrorDialogKt$ErrorDialog$2;-><init>(Ljava/lang/String;)V

    const v7, -0x56dd779f

    invoke-static {v7, v6, v2}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v6

    and-int/lit8 v3, v3, 0xe

    const v7, 0x186030

    or-int v19, v3, v7

    const/16 v20, 0x3fac

    move-object/from16 v18, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, v4

    move-object v4, v5

    const/4 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v0 .. v20}, LM0/X1;->a(Lfg/a;Lfg/n;Li1/r;Lfg/n;Lfg/n;Lfg/n;Lfg/n;Lp1/Z;JJJJFLl2/x;LR0/l;II)V

    :goto_8b
    invoke-virtual/range {v18 .. v18}, LR0/I;->t()LR0/t0;

    move-result-object v1

    if-eqz v1, :cond_9c

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ErrorDialogKt$ErrorDialog$3;

    move-object/from16 v3, p1

    move/from16 v4, p3

    invoke-direct {v2, v0, v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ErrorDialogKt$ErrorDialog$3;-><init>(Lfg/a;Ljava/lang/String;I)V

    iput-object v2, v1, LR0/t0;->d:Lfg/n;

    :cond_9c
    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.composables.ErrorDialogKt.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.composables.ErrorDialogKt$ErrorDialog$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/composables/ErrorDialogKt$ErrorDialog$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/composables/ErrorDialogKt;->ErrorDialog(Lfg/a;Ljava/lang/String;LR0/l;I)V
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
.field final synthetic $dismissRequest:Lfg/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfg/a;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ErrorDialogKt$ErrorDialog$1;->$dismissRequest:Lfg/a;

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ErrorDialogKt$ErrorDialog$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 14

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
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ErrorDialogKt$ErrorDialog$1;->$dismissRequest:Lfg/a;

    sget-object p2, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ComposableSingletons$ErrorDialogKt;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ComposableSingletons$ErrorDialogKt;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ComposableSingletons$ErrorDialogKt;->getLambda-1$revenuecatui_defaultsRelease()Lfg/o;

    move-result-object v7

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, p1

    .line 5
    invoke-static/range {v1 .. v10}, LM0/X1;->m(Lfg/a;Li1/r;ZLp1/Z;LM0/A;Lo0/o0;Lfg/o;LR0/l;II)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.composables.ErrorDialogKt.AnonymousClass2 (com.revenuecat.purchases.ui.revenuecatui.composables.ErrorDialogKt$ErrorDialog$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/composables/ErrorDialogKt$ErrorDialog$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/composables/ErrorDialogKt;->ErrorDialog(Lfg/a;Ljava/lang/String;LR0/l;I)V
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
.field final synthetic $error:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ErrorDialogKt$ErrorDialog$2;->$error:Ljava/lang/String;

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ErrorDialogKt$ErrorDialog$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 26

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_f

    .line 2
    move-object/from16 v0, p1

    check-cast v0, LR0/I;

    invoke-virtual {v0}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_12

    :cond_f
    move-object/from16 v0, p0

    goto :goto_16

    :cond_12
    invoke-virtual {v0}, LR0/I;->V()V

    return-void

    :goto_16
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ErrorDialogKt$ErrorDialog$2;->$error:Ljava/lang/String;

    const/16 v21, 0x0

    const v22, 0x1fffe

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v19, p1

    invoke-static/range {v1 .. v22}, LM0/h3;->b(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.composables.ErrorDialogKt.AnonymousClass3 (com.revenuecat.purchases.ui.revenuecatui.composables.ErrorDialogKt$ErrorDialog$3)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/composables/ErrorDialogKt$ErrorDialog$3;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/composables/ErrorDialogKt;->ErrorDialog(Lfg/a;Ljava/lang/String;LR0/l;I)V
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

.field final synthetic $dismissRequest:Lfg/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/a;"
        }
    .end annotation
.end field

.field final synthetic $error:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lfg/a;Ljava/lang/String;I)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg/a;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ErrorDialogKt$ErrorDialog$3;->$dismissRequest:Lfg/a;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ErrorDialogKt$ErrorDialog$3;->$error:Ljava/lang/String;

    iput p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ErrorDialogKt$ErrorDialog$3;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ErrorDialogKt$ErrorDialog$3;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 5

    .line 2
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ErrorDialogKt$ErrorDialog$3;->$dismissRequest:Lfg/a;

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ErrorDialogKt$ErrorDialog$3;->$error:Ljava/lang/String;

    iget v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ErrorDialogKt$ErrorDialog$3;->$$changed:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LR0/r;->H(I)I

    move-result v1

    invoke-static {p2, v0, p1, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ErrorDialogKt;->ErrorDialog(Lfg/a;Ljava/lang/String;LR0/l;I)V

    return-void
.end method
