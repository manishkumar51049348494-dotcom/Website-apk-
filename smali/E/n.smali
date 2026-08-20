###### Class e.n (e.n)
.class public final Le/n;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final synthetic i0:LB9/G;


# direct methods
.method public constructor <init>(LB9/G;Landroid/content/Context;)V
    .registers 3

    iput-object p1, p0, Le/n;->i0:LB9/G;

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 3

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Le/n;->i0:LB9/G;

    invoke-virtual {p1}, LB9/G;->run()V

    return-void
.end method
