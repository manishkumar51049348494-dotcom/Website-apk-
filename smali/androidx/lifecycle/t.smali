###### Class androidx.lifecycle.C1983t (androidx.lifecycle.t)
.class public final Landroidx/lifecycle/t;
.super Landroidx/lifecycle/i;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    const-string p2, "activity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Landroidx/lifecycle/X;->Y:I

    invoke-static {p1}, Landroidx/lifecycle/V;->b(Landroid/app/Activity;)V

    return-void
.end method
