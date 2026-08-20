###### Class M2.b (M2.b)
.class public final LM2/b;
.super LI7/j;
.source "SourceFile"


# instance fields
.field public final i0:LM2/a;


# direct methods
.method public constructor <init>(Lcom/web2native/MainActivity;)V
    .registers 3

    const/16 v0, 0x10

    invoke-direct {p0, p1, v0}, LI7/j;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LM2/a;

    invoke-direct {v0, p0, p1}, LM2/a;-><init>(LM2/b;Lcom/web2native/MainActivity;)V

    iput-object v0, p0, LM2/b;->i0:LM2/a;

    return-void
.end method


# virtual methods
.method public final s()V
    .registers 4

    iget-object v0, p0, LI7/j;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/MainActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const-string v2, "getTheme(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0, v1, v2}, LI7/j;->v(Landroid/content/res/Resources$Theme;Landroid/util/TypedValue;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-ge v1, v2, :cond_2f

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, LM2/b;->i0:LM2/a;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    :cond_2f
    return-void
.end method
