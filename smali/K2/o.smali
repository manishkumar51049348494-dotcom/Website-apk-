###### Class k2.o (k2.o)
.class public final Lk2/o;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:Landroid/content/Context;

.field public final synthetic Y:Lfg/k;

.field public final synthetic Z:LR0/G;

.field public final synthetic i0:Lf1/g;

.field public final synthetic j0:I

.field public final synthetic k0:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfg/k;LR0/G;Lf1/g;ILandroid/view/View;)V
    .registers 7

    iput-object p1, p0, Lk2/o;->X:Landroid/content/Context;

    iput-object p2, p0, Lk2/o;->Y:Lfg/k;

    iput-object p3, p0, Lk2/o;->Z:LR0/G;

    iput-object p4, p0, Lk2/o;->i0:Lf1/g;

    iput p5, p0, Lk2/o;->j0:I

    iput-object p6, p0, Lk2/o;->k0:Landroid/view/View;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 8

    new-instance v0, Lk2/z;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.node.Owner"

    iget-object v2, p0, Lk2/o;->k0:Landroid/view/View;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v2

    check-cast v6, LI1/t0;

    iget-object v1, p0, Lk2/o;->X:Landroid/content/Context;

    iget-object v2, p0, Lk2/o;->Y:Lfg/k;

    iget-object v3, p0, Lk2/o;->Z:LR0/G;

    iget-object v4, p0, Lk2/o;->i0:Lf1/g;

    iget v5, p0, Lk2/o;->j0:I

    invoke-direct/range {v0 .. v6}, Lk2/z;-><init>(Landroid/content/Context;Lfg/k;LR0/G;Lf1/g;ILI1/t0;)V

    invoke-virtual {v0}, Lk2/i;->getLayoutNode()LI1/H;

    move-result-object v0

    return-object v0
.end method
