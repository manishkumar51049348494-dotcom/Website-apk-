###### Class A6.d (A6.d)
.class public final LA6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA6/g;


# instance fields
.field public final X:LA6/b;

.field public final Y:LA6/b;


# direct methods
.method public constructor <init>(LA6/b;LA6/b;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA6/d;->X:LA6/b;

    iput-object p2, p0, LA6/d;->Y:LA6/b;

    return-void
.end method


# virtual methods
.method public final c2()Lw6/d;
    .registers 4

    new-instance v0, Lw6/n;

    iget-object v1, p0, LA6/d;->X:LA6/b;

    invoke-virtual {v1}, LA6/b;->P2()Lw6/h;

    move-result-object v1

    iget-object v2, p0, LA6/d;->Y:LA6/b;

    invoke-virtual {v2}, LA6/b;->P2()Lw6/h;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lw6/n;-><init>(Lw6/h;Lw6/h;)V

    return-object v0
.end method

.method public final h2()Ljava/util/List;
    .registers 3

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Cannot call getKeyframes on AnimatableSplitDimensionPathValue."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final k2()Z
    .registers 2

    iget-object v0, p0, LA6/d;->X:LA6/b;

    invoke-virtual {v0}, LA6/h;->k2()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LA6/d;->Y:LA6/b;

    invoke-virtual {v0}, LA6/h;->k2()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    return v0

    :cond_12
    const/4 v0, 0x0

    return v0
.end method
