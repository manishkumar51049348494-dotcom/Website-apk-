###### Class androidx.lifecycle.a0 (androidx.lifecycle.a0)
.class public final Landroidx/lifecycle/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/l0;


# virtual methods
.method public final create(Lmg/d;LA3/c;)Landroidx/lifecycle/i0;
    .registers 3

    const-string p2, "modelClass"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroidx/lifecycle/d0;

    invoke-direct {p1}, Landroidx/lifecycle/d0;-><init>()V

    return-object p1
.end method
