###### Class N4.e (N4.e)
.class public final LN4/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LN7/n;


# direct methods
.method public constructor <init>(LN4/d;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, LN7/n;

    .line 3
    iget-object v1, p1, LN4/d;->Y:LN4/q;

    .line 4
    iget-object v1, v1, LN4/q;->Y:LAd/q;

    .line 5
    iget v1, v1, LAd/q;->b:I

    .line 6
    invoke-direct {v0, p1, v1}, LN7/n;-><init>(LN4/d;I)V

    iput-object v0, p0, LN4/e;->a:LN7/n;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .registers 3

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    const-class v0, LN4/e;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 9
    new-instance v0, LN7/n;

    invoke-direct {v0, p1}, LN7/n;-><init>(Landroid/os/Bundle;)V

    iput-object v0, p0, LN4/e;->a:LN7/n;

    return-void
.end method
