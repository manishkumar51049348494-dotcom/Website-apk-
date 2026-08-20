###### Class com.revenuecat.purchases.ui.revenuecatui.components.modifier.BackgroundKt (com.revenuecat.purchases.ui.revenuecatui.components.modifier.BackgroundKt)
.class public final synthetic Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BackgroundKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a%\u0010\u0005\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a%\u0010\u0005\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0008\u001a+\u0010\u000f\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Li1/r;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;",
        "color",
        "Lp1/Z;",
        "shape",
        "background",
        "(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lp1/Z;)Li1/r;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle;",
        "(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle;Lp1/Z;)Li1/r;",
        "Lu1/c;",
        "painter",
        "LG1/j;",
        "contentScale",
        "Li1/e;",
        "alignment",
        "drawImageBehind",
        "(Li1/r;Lu1/c;LG1/j;Li1/e;)Li1/r;",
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
.method public static final background(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle;Lp1/Z;)Li1/r;
    .registers 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "background"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shape"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    instance-of v0, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle$Color;

    if-eqz v0, :cond_1e

    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle$Color;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle$Color;->unbox-impl()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BackgroundKt;->background(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lp1/Z;)Li1/r;

    move-result-object p0

    return-object p0

    .line 6
    :cond_1e
    instance-of v0, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle$Image;

    if-eqz v0, :cond_37

    .line 7
    invoke-static {p0, p2}, Lm1/h;->c(Li1/r;Lp1/Z;)Li1/r;

    move-result-object p0

    .line 8
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle$Image;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle$Image;->getPainter()Lu1/c;

    move-result-object p2

    .line 9
    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle$Image;->getContentScale()LG1/j;

    move-result-object p1

    .line 10
    sget-object v0, Li1/b;->Y:Li1/j;

    .line 11
    invoke-static {p0, p2, p1, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BackgroundKt;->drawImageBehind(Li1/r;Lu1/c;LG1/j;Li1/e;)Li1/r;

    move-result-object p0

    return-object p0

    .line 12
    :cond_37
    instance-of p1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle$Video;

    if-eqz p1, :cond_3c

    return-object p0

    .line 13
    :cond_3c
    new-instance p0, LDi/o;

    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, LDi/o;-><init>(Z)V

    .line 15
    throw p0
.end method

.method public static final background(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lp1/Z;)Li1/r;
    .registers 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "color"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shape"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v0, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    if-eqz v0, :cond_1e

    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->unbox-impl()J

    move-result-wide v0

    invoke-static {p0, v0, v1, p2}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object p0

    return-object p0

    .line 2
    :cond_1e
    instance-of v0, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Gradient;

    if-eqz v0, :cond_2d

    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Gradient;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Gradient;->unbox-impl()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/GradientBrush;

    move-result-object p1

    invoke-static {p0, p1, p2}, Li0/z;->f(Li1/r;Lp1/s;Lp1/Z;)Li1/r;

    move-result-object p0

    return-object p0

    :cond_2d
    new-instance p0, LDi/o;

    const/4 p1, 0x0

    .line 3
    invoke-direct {p0, p1}, LDi/o;-><init>(Z)V

    .line 4
    throw p0
.end method

.method public static synthetic background$default(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle;Lp1/Z;ILjava/lang/Object;)Li1/r;
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_6

    .line 3
    sget-object p2, Lp1/F;->b:Lp1/V;

    .line 4
    :cond_6
    invoke-static {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BackgroundKt;->background(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle;Lp1/Z;)Li1/r;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic background$default(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lp1/Z;ILjava/lang/Object;)Li1/r;
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_6

    .line 1
    sget-object p2, Lp1/F;->b:Lp1/V;

    .line 2
    :cond_6
    invoke-static {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BackgroundKt;->background(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lp1/Z;)Li1/r;

    move-result-object p0

    return-object p0
.end method

.method private static final drawImageBehind(Li1/r;Lu1/c;LG1/j;Li1/e;)Li1/r;
    .registers 5

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BackgroundKt$drawImageBehind$1;

    invoke-direct {v0, p1, p2, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BackgroundKt$drawImageBehind$1;-><init>(Lu1/c;LG1/j;Li1/e;)V

    invoke-static {p0, v0}, Lm1/h;->g(Li1/r;Lfg/k;)Li1/r;

    move-result-object p0

    return-object p0
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.modifier.BackgroundKt.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.components.modifier.BackgroundKt$drawImageBehind$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BackgroundKt$drawImageBehind$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BackgroundKt;->drawImageBehind(Li1/r;Lu1/c;LG1/j;Li1/e;)Li1/r;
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
        "Lr1/c;",
        "LPf/B;",
        "invoke",
        "(Lr1/c;)V",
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
.field final synthetic $alignment:Li1/e;

.field final synthetic $contentScale:LG1/j;

.field final synthetic $painter:Lu1/c;


# direct methods
.method public constructor <init>(Lu1/c;LG1/j;Li1/e;)V
    .registers 4

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BackgroundKt$drawImageBehind$1;->$painter:Lu1/c;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BackgroundKt$drawImageBehind$1;->$contentScale:LG1/j;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BackgroundKt$drawImageBehind$1;->$alignment:Li1/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lr1/c;

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BackgroundKt$drawImageBehind$1;->invoke(Lr1/c;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lr1/c;)V
    .registers 16

    const-string v0, "$this$drawWithContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BackgroundKt$drawImageBehind$1;->$painter:Lu1/c;

    invoke-virtual {v0}, Lu1/c;->h()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v0, v2

    if-eqz v2, :cond_29

    .line 3
    invoke-static {v0, v1}, Lo1/d;->d(J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v4

    if-nez v4, :cond_29

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_29

    .line 4
    invoke-static {v0, v1}, Lo1/d;->d(J)F

    move-result v3

    goto :goto_36

    .line 5
    :cond_29
    move-object v3, p1

    check-cast v3, LI1/J;

    .line 6
    iget-object v3, v3, LI1/J;->X:Lr1/b;

    invoke-interface {v3}, Lr1/e;->c()J

    move-result-wide v3

    .line 7
    invoke-static {v3, v4}, Lo1/d;->d(J)F

    move-result v3

    :goto_36
    if-eqz v2, :cond_4d

    .line 8
    invoke-static {v0, v1}, Lo1/d;->b(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v4

    if-nez v4, :cond_4d

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_4d

    .line 9
    invoke-static {v0, v1}, Lo1/d;->b(J)F

    move-result v0

    goto :goto_5a

    .line 10
    :cond_4d
    move-object v0, p1

    check-cast v0, LI1/J;

    .line 11
    iget-object v0, v0, LI1/J;->X:Lr1/b;

    invoke-interface {v0}, Lr1/e;->c()J

    move-result-wide v0

    .line 12
    invoke-static {v0, v1}, Lo1/d;->b(J)F

    move-result v0

    .line 13
    :goto_5a
    invoke-static {v3, v0}, Lu8/m6;->a(FF)J

    move-result-wide v0

    .line 14
    move-object v2, p1

    check-cast v2, LI1/J;

    iget-object v3, v2, LI1/J;->X:Lr1/b;

    .line 15
    invoke-interface {v3}, Lr1/e;->c()J

    move-result-wide v4

    .line 16
    invoke-static {v4, v5}, Lo1/d;->d(J)F

    move-result v4

    const/4 v5, 0x0

    cmpg-float v4, v4, v5

    if-nez v4, :cond_71

    goto :goto_7d

    .line 17
    :cond_71
    invoke-interface {v3}, Lr1/e;->c()J

    move-result-wide v6

    .line 18
    invoke-static {v6, v7}, Lo1/d;->b(J)F

    move-result v4

    cmpg-float v4, v4, v5

    if-nez v4, :cond_81

    :goto_7d
    const-wide/16 v0, 0x0

    :goto_7f
    move-wide v6, v0

    goto :goto_90

    .line 19
    :cond_81
    iget-object v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BackgroundKt$drawImageBehind$1;->$contentScale:LG1/j;

    .line 20
    invoke-interface {v3}, Lr1/e;->c()J

    move-result-wide v5

    .line 21
    invoke-interface {v4, v0, v1, v5, v6}, LG1/j;->a(JJ)J

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, LG1/B;->p(JJ)J

    move-result-wide v0

    goto :goto_7f

    .line 22
    :goto_90
    iget-object v8, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BackgroundKt$drawImageBehind$1;->$alignment:Li1/e;

    .line 23
    invoke-static {v6, v7}, Lo1/d;->d(J)F

    move-result v0

    invoke-static {v0}, Lhg/a;->d(F)I

    move-result v0

    invoke-static {v6, v7}, Lo1/d;->b(J)F

    move-result v1

    invoke-static {v1}, Lhg/a;->d(F)I

    move-result v1

    invoke-static {v0, v1}, Lu8/I0;->a(II)J

    move-result-wide v9

    .line 24
    invoke-interface {v3}, Lr1/e;->c()J

    move-result-wide v0

    .line 25
    invoke-static {v0, v1}, Lo1/d;->d(J)F

    move-result v0

    invoke-static {v0}, Lhg/a;->d(F)I

    move-result v0

    .line 26
    invoke-interface {v3}, Lr1/e;->c()J

    move-result-wide v4

    .line 27
    invoke-static {v4, v5}, Lo1/d;->b(J)F

    move-result v1

    invoke-static {v1}, Lhg/a;->d(F)I

    move-result v1

    invoke-static {v0, v1}, Lu8/I0;->a(II)J

    move-result-wide v11

    .line 28
    invoke-virtual {v2}, LI1/J;->getLayoutDirection()Lh2/m;

    move-result-object v13

    .line 29
    invoke-interface/range {v8 .. v13}, Li1/e;->a(JJLh2/m;)J

    move-result-wide v0

    const/16 v4, 0x20

    shr-long v4, v0, v4

    long-to-int v4, v4

    int-to-float v10, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    int-to-float v1, v0

    .line 30
    iget-object v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BackgroundKt$drawImageBehind$1;->$painter:Lu1/c;

    .line 31
    iget-object v0, v3, Lr1/b;->Y:Lp8/c;

    .line 32
    iget-object v0, v0, Lp8/c;->b:Ljava/lang/Object;

    check-cast v0, LW6/z;

    .line 33
    invoke-virtual {v0, v10, v1}, LW6/z;->W(FF)V

    const/4 v9, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    move-object v5, p1

    .line 34
    :try_start_e7
    invoke-virtual/range {v4 .. v9}, Lu1/c;->g(Lr1/e;JFLp1/x;)V
    :try_end_ea
    .catchall {:try_start_e7 .. :try_end_ea} :catchall_f9

    .line 35
    iget-object p1, v3, Lr1/b;->Y:Lp8/c;

    .line 36
    iget-object p1, p1, Lp8/c;->b:Ljava/lang/Object;

    check-cast p1, LW6/z;

    neg-float v0, v10

    neg-float v1, v1

    .line 37
    invoke-virtual {p1, v0, v1}, LW6/z;->W(FF)V

    .line 38
    invoke-virtual {v2}, LI1/J;->a()V

    return-void

    :catchall_f9
    move-exception v0

    move-object p1, v0

    .line 39
    iget-object v0, v3, Lr1/b;->Y:Lp8/c;

    .line 40
    iget-object v0, v0, Lp8/c;->b:Ljava/lang/Object;

    check-cast v0, LW6/z;

    neg-float v2, v10

    neg-float v1, v1

    .line 41
    invoke-virtual {v0, v2, v1}, LW6/z;->W(FF)V

    throw p1
.end method
