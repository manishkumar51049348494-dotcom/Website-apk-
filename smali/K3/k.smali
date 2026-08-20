###### Class K3.k (K3.k)
.class public final LK3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI3/c;


# static fields
.field public static final j0:Lu9/E;


# instance fields
.field public final X:LB9/X;

.field public final Y:LG0/q;

.field public final Z:I

.field public final i0:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LK3/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LK3/i;-><init>(I)V

    invoke-static {v0}, Lu9/b;->x(Lu9/E;)Lu9/E;

    move-result-object v0

    sput-object v0, LK3/k;->j0:Lu9/E;

    return-void
.end method

.method public constructor <init>(LI6/h;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LG0/q;

    iget-object v1, p1, LI6/h;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, LG0/q;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LK3/k;->Y:LG0/q;

    sget-object v0, LK3/k;->j0:Lu9/E;

    invoke-interface {v0}, Lu9/E;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB9/X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LK3/k;->X:LB9/X;

    iget v0, p1, LI6/h;->b:I

    iput v0, p0, LK3/k;->Z:I

    iget-boolean p1, p1, LI6/h;->c:Z

    iput-boolean p1, p0, LK3/k;->i0:Z

    return-void
.end method


# virtual methods
.method public final j(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 4

    new-instance v0, LK3/j;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, LK3/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, LK3/k;->X:LB9/X;

    check-cast p1, LB9/a0;

    invoke-virtual {p1, v0}, LB9/a0;->b(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1
.end method

.method public final m([B)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 4

    new-instance v0, LK3/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, LK3/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, LK3/k;->X:LB9/X;

    check-cast p1, LB9/a0;

    invoke-virtual {p1, v0}, LB9/a0;->b(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1
.end method
