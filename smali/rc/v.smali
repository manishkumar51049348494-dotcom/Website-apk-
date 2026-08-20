###### Class Rc.v (Rc.v)
.class public final LRc/v;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Landroid/content/Context;

.field public final synthetic Y:F

.field public final synthetic Z:Lh2/c;

.field public final synthetic i0:LRc/a;

.field public final synthetic j0:F

.field public final synthetic k0:LR0/g0;

.field public final synthetic l0:LR0/g0;


# direct methods
.method public constructor <init>(Landroid/content/Context;FLh2/c;LRc/a;FLR0/g0;LR0/g0;LUf/c;)V
    .registers 9

    iput-object p1, p0, LRc/v;->X:Landroid/content/Context;

    iput p2, p0, LRc/v;->Y:F

    iput-object p3, p0, LRc/v;->Z:Lh2/c;

    iput-object p4, p0, LRc/v;->i0:LRc/a;

    iput p5, p0, LRc/v;->j0:F

    iput-object p6, p0, LRc/v;->k0:LR0/g0;

    iput-object p7, p0, LRc/v;->l0:LR0/g0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 12

    new-instance v0, LRc/v;

    iget-object v6, p0, LRc/v;->k0:LR0/g0;

    iget-object v7, p0, LRc/v;->l0:LR0/g0;

    iget-object v1, p0, LRc/v;->X:Landroid/content/Context;

    iget v2, p0, LRc/v;->Y:F

    iget-object v3, p0, LRc/v;->Z:Lh2/c;

    iget-object v4, p0, LRc/v;->i0:LRc/a;

    iget v5, p0, LRc/v;->j0:F

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LRc/v;-><init>(Landroid/content/Context;FLh2/c;LRc/a;FLR0/g0;LR0/g0;LUf/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LRc/v;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LRc/v;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LRc/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LVf/a;->X:LVf/a;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, LRc/v;->X:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float p1, p1

    iget v1, p0, LRc/v;->Y:F

    mul-float/2addr p1, v1

    iget-object v2, p0, LRc/v;->Z:Lh2/c;

    iget v3, p0, LRc/v;->j0:F

    invoke-interface {v2, v3}, Lh2/c;->Z(F)F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v1, v3, v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    sub-float/2addr v3, v1

    div-float v4, v2, v0

    iget-object v5, p0, LRc/v;->k0:LR0/g0;

    invoke-virtual {v5, v4}, LR0/g0;->h(F)V

    add-float/2addr v2, p1

    div-float/2addr v2, v0

    iget-object p1, p0, LRc/v;->l0:LR0/g0;

    invoke-virtual {p1, v2}, LR0/g0;->h(F)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {v5}, LR0/g0;->g()F

    move-result v2

    invoke-virtual {p1}, LR0/g0;->g()F

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object p1, p0, LRc/v;->i0:LRc/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
