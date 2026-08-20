###### Class c7.j (c7.j)
.class public final Lc7/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7/i;


# instance fields
.field public final synthetic X:Landroidx/lifecycle/q;

.field public final synthetic Y:LY5/j;


# direct methods
.method public constructor <init>(LY5/j;Landroidx/lifecycle/q;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc7/j;->Y:LY5/j;

    iput-object p2, p0, Lc7/j;->X:Landroidx/lifecycle/q;

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .registers 3

    iget-object v0, p0, Lc7/j;->Y:LY5/j;

    iget-object v0, v0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, p0, Lc7/j;->X:Landroidx/lifecycle/q;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onStart()V
    .registers 1

    return-void
.end method

.method public final onStop()V
    .registers 1

    return-void
.end method
