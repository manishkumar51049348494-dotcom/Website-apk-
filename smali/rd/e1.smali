###### Class Rd.C1512e1 (Rd.e1)
.class public final LRd/e1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LQd/f;

.field public b:LQd/m;

.field public final c:LRd/b1;

.field public d:Z


# direct methods
.method public constructor <init>(LQd/f;LRd/b1;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LRd/e1;->d:Z

    iput-object p1, p0, LRd/e1;->a:LQd/f;

    sget-object p1, LQd/m;->i0:LQd/m;

    iput-object p1, p0, LRd/e1;->b:LQd/m;

    iput-object p2, p0, LRd/e1;->c:LRd/b1;

    return-void
.end method

.method public static a(LRd/e1;LQd/m;)V
    .registers 3

    iput-object p1, p0, LRd/e1;->b:LQd/m;

    sget-object v0, LQd/m;->Y:LQd/m;

    if-eq p1, v0, :cond_13

    sget-object v0, LQd/m;->Z:LQd/m;

    if-ne p1, v0, :cond_b

    goto :goto_13

    :cond_b
    sget-object v0, LQd/m;->i0:LQd/m;

    if-ne p1, v0, :cond_12

    const/4 p1, 0x0

    iput-boolean p1, p0, LRd/e1;->d:Z

    :cond_12
    return-void

    :cond_13
    :goto_13
    const/4 p1, 0x1

    iput-boolean p1, p0, LRd/e1;->d:Z

    return-void
.end method
