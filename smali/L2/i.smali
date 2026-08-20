###### Class l2.C4143i (l2.i)
.class public final Ll2/i;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:Ll2/A;

.field public final synthetic Y:Lfg/a;

.field public final synthetic Z:Ll2/F;

.field public final synthetic i0:Ljava/lang/String;

.field public final synthetic j0:Lh2/m;


# direct methods
.method public constructor <init>(Ll2/A;Lfg/a;Ll2/F;Ljava/lang/String;Lh2/m;)V
    .registers 6

    iput-object p1, p0, Ll2/i;->X:Ll2/A;

    iput-object p2, p0, Ll2/i;->Y:Lfg/a;

    iput-object p3, p0, Ll2/i;->Z:Ll2/F;

    iput-object p4, p0, Ll2/i;->i0:Ljava/lang/String;

    iput-object p5, p0, Ll2/i;->j0:Lh2/m;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p1, LR0/B;

    iget-object p1, p0, Ll2/i;->X:Ll2/A;

    iget-object v0, p1, Ll2/A;->o0:Landroid/view/WindowManager;

    iget-object v1, p1, Ll2/A;->p0:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, p1, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Ll2/i;->i0:Ljava/lang/String;

    iget-object v1, p0, Ll2/i;->j0:Lh2/m;

    iget-object v2, p0, Ll2/i;->Y:Lfg/a;

    iget-object v3, p0, Ll2/i;->Z:Ll2/F;

    invoke-virtual {p1, v2, v3, v0, v1}, Ll2/A;->i(Lfg/a;Ll2/F;Ljava/lang/String;Lh2/m;)V

    new-instance v0, LC0/m;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, LC0/m;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
