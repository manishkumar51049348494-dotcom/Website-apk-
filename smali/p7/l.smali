###### Class P7.C1326l (P7.l)
.class public final LP7/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LJ/e;

.field public volatile b:Ljava/lang/Object;

.field public volatile c:LP7/j;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LJ/e;

    invoke-direct {v0, p1}, LJ/e;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LP7/l;->a:LJ/e;

    iput-object p2, p0, LP7/l;->b:Ljava/lang/Object;

    new-instance p1, LP7/j;

    invoke-static {p3}, LR7/E;->d(Ljava/lang/String;)V

    invoke-direct {p1, p2, p3}, LP7/j;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LP7/l;->c:LP7/j;

    return-void
.end method
