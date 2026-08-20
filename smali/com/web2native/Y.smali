###### Class com.web2native.Y (com.web2native.Y)
.class public final synthetic Lcom/web2native/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LZ4/d0;


# direct methods
.method public synthetic constructor <init>(LZ4/d0;I)V
    .registers 3

    iput p2, p0, Lcom/web2native/Y;->X:I

    iput-object p1, p0, Lcom/web2native/Y;->Y:LZ4/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lcom/web2native/Y;->X:I

    packed-switch v0, :pswitch_data_d4

    iget-object v0, p0, Lcom/web2native/Y;->Y:LZ4/d0;

    iget-object v1, v0, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v1, Lcom/web2native/w0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_77

    iget-object p1, v0, LZ4/d0;->X:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {v1}, Lcom/web2native/w0;->b()Lcom/web2native/m0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/web2native/m0;->a()Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-virtual {v1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->v1:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_77

    :cond_2f
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x400

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x1006

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x106000d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_77

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/common/j;->f(Landroid/view/WindowManager$LayoutParams;)V

    :cond_77
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_7a
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/web2native/Y;->Y:LZ4/d0;

    iget-object v1, v0, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v1, Lcom/web2native/w0;

    invoke-virtual {v1}, Lcom/web2native/w0;->b()Lcom/web2native/m0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/web2native/m0;->a()Z

    move-result v2

    if-nez v2, :cond_9a

    invoke-virtual {v1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v2

    iget-object v2, v2, LGc/o;->v1:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_bc

    :cond_9a
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_ac

    iget-object p1, v1, Lcom/web2native/w0;->q0:Landroidx/core/view/WindowInsetsControllerCompat;

    if-eqz p1, :cond_bc

    invoke-static {}, LP2/y0;->a()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsControllerCompat;->show(I)V

    goto :goto_bc

    :cond_ac
    iget-object p1, v1, Lcom/web2native/w0;->b:Ll/j;

    invoke-static {p1}, Landroidx/lifecycle/b0;->f(Landroidx/lifecycle/x;)Landroidx/lifecycle/s;

    move-result-object p1

    new-instance v1, Lcom/web2native/b0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/web2native/b0;-><init>(LZ4/d0;LUf/c;)V

    const/4 v0, 0x3

    invoke-static {p1, v2, v2, v1, v0}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    :cond_bc
    :goto_bc
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_bf
    check-cast p1, LPf/B;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    iget-object v1, p0, Lcom/web2native/Y;->Y:LZ4/d0;

    if-lt p1, v0, :cond_cd

    invoke-virtual {v1}, LZ4/d0;->z()V

    goto :goto_d0

    :cond_cd
    invoke-virtual {v1}, LZ4/d0;->y()V

    :goto_d0
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    nop

    :pswitch_data_d4
    .packed-switch 0x0
        :pswitch_bf
        :pswitch_7a
    .end packed-switch
.end method
