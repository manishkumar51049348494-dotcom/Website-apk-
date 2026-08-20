###### Class P3.d (P3.d)
.class public final LP3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP3/m;


# instance fields
.field public final X:LP3/j;

.field public Y:LP3/g;

.field public Z:Z

.field public final synthetic i0:LP3/e;


# direct methods
.method public constructor <init>(LP3/e;LP3/j;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP3/d;->i0:LP3/e;

    iput-object p2, p0, LP3/d;->X:LP3/j;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, LP3/d;->i0:LP3/e;

    iget-object v0, v0, LP3/e;->u:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LP/b;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LP/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LI3/M;->I(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method
