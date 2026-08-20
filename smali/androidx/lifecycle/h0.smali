###### Class androidx.lifecycle.h0 (androidx.lifecycle.h0)
.class public final synthetic Landroidx/lifecycle/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/K;
.implements Lkotlin/jvm/internal/g;


# instance fields
.field public final synthetic X:LRc/g;


# direct methods
.method public constructor <init>(LRc/g;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/h0;->X:LRc/g;

    return-void
.end method


# virtual methods
.method public final b()LPf/e;
    .registers 2

    iget-object v0, p0, Landroidx/lifecycle/h0;->X:LRc/g;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Landroidx/lifecycle/K;

    if-eqz v0, :cond_15

    instance-of v0, p1, Lkotlin/jvm/internal/g;

    if-eqz v0, :cond_15

    check-cast p1, Lkotlin/jvm/internal/g;

    invoke-interface {p1}, Lkotlin/jvm/internal/g;->b()LPf/e;

    move-result-object p1

    iget-object v0, p0, Landroidx/lifecycle/h0;->X:LRc/g;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_15
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Landroidx/lifecycle/h0;->X:LRc/g;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final synthetic onChanged(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, Landroidx/lifecycle/h0;->X:LRc/g;

    invoke-virtual {v0, p1}, LRc/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
