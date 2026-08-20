###### Class f1.j (f1.j)
.class public final Lf1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf1/g;
.implements Lg5/g;


# instance fields
.field public final synthetic X:Lf1/h;

.field public Y:Landroidx/lifecycle/z;

.field public Z:Lg5/f;


# direct methods
.method public constructor <init>(Lf1/h;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf1/j;->X:Lf1/h;

    const-string v0, "androidx.savedstate.SavedStateRegistry"

    invoke-virtual {p1, v0}, Lf1/h;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/os/Bundle;

    if-eqz v2, :cond_12

    check-cast v1, Landroid/os/Bundle;

    goto :goto_13

    :cond_12
    const/4 v1, 0x0

    :goto_13
    if-eqz v1, :cond_2f

    iget-object v2, p0, Lf1/j;->Z:Lg5/f;

    if-nez v2, :cond_2f

    new-instance v2, LF3/G;

    new-instance v3, Landroidx/work/impl/c;

    const/16 v4, 0xd

    invoke-direct {v3, p0, v4}, Landroidx/work/impl/c;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, p0, v3}, LF3/G;-><init>(Lg5/g;Landroidx/work/impl/c;)V

    new-instance v3, Lg5/f;

    invoke-direct {v3, v2}, Lg5/f;-><init>(LF3/G;)V

    iput-object v3, p0, Lf1/j;->Z:Lg5/f;

    invoke-virtual {v3, v1}, Lg5/f;->b(Landroid/os/Bundle;)V

    :cond_2f
    new-instance v1, Landroidx/work/impl/c;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Landroidx/work/impl/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, Lf1/h;->d(Ljava/lang/String;Lfg/a;)Lf1/f;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .registers 3

    iget-object v0, p0, Lf1/j;->X:Lf1/h;

    invoke-virtual {v0, p1}, Lf1/h;->a(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final b()Ljava/util/Map;
    .registers 2

    iget-object v0, p0, Lf1/j;->X:Lf1/h;

    invoke-virtual {v0}, Lf1/h;->b()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lf1/j;->X:Lf1/h;

    invoke-virtual {v0, p1}, Lf1/h;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/String;Lfg/a;)Lf1/f;
    .registers 4

    iget-object v0, p0, Lf1/j;->X:Lf1/h;

    invoke-virtual {v0, p1, p2}, Lf1/h;->d(Ljava/lang/String;Lfg/a;)Lf1/f;

    move-result-object p1

    return-object p1
.end method

.method public final getLifecycle()Landroidx/lifecycle/q;
    .registers 3

    iget-object v0, p0, Lf1/j;->Y:Landroidx/lifecycle/z;

    if-nez v0, :cond_c

    new-instance v0, Landroidx/lifecycle/z;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/z;-><init>(Landroidx/lifecycle/x;Z)V

    iput-object v0, p0, Lf1/j;->Y:Landroidx/lifecycle/z;

    :cond_c
    return-object v0
.end method

.method public final getSavedStateRegistry()Lg5/e;
    .registers 4

    iget-object v0, p0, Lf1/j;->Z:Lg5/f;

    if-nez v0, :cond_1c

    new-instance v0, LF3/G;

    new-instance v1, Landroidx/work/impl/c;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Landroidx/work/impl/c;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, p0, v1}, LF3/G;-><init>(Lg5/g;Landroidx/work/impl/c;)V

    new-instance v1, Lg5/f;

    invoke-direct {v1, v0}, Lg5/f;-><init>(LF3/G;)V

    iput-object v1, p0, Lf1/j;->Z:Lg5/f;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lg5/f;->b(Landroid/os/Bundle;)V

    move-object v0, v1

    :cond_1c
    iget-object v0, v0, Lg5/f;->b:Lg5/e;

    return-object v0
.end method
