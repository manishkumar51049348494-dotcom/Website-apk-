###### Class androidx.fragment.app.DialogInterfaceOnDismissListenerC1949j (androidx.fragment.app.j)
.class public final Landroidx/fragment/app/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic X:Landroidx/fragment/app/l;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/l;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/j;->X:Landroidx/fragment/app/l;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .registers 3

    iget-object p1, p0, Landroidx/fragment/app/j;->X:Landroidx/fragment/app/l;

    iget-object v0, p1, Landroidx/fragment/app/l;->l1:Landroid/app/Dialog;

    if-eqz v0, :cond_9

    invoke-virtual {p1, v0}, Landroidx/fragment/app/l;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_9
    return-void
.end method
