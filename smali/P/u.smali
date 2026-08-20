###### Class p.u (p.u)
.class public final Lp/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic X:Lp/v;


# direct methods
.method public constructor <init>(Lp/v;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp/u;->X:Lp/v;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .registers 2

    iget-object v0, p0, Lp/u;->X:Lp/v;

    invoke-virtual {v0}, Lp/v;->c()V

    return-void
.end method
