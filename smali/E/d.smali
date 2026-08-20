###### Class E.d (E.d)
.class public final LE/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Ly/h;

.field public final d:LJ/h;

.field public final e:Ljava/lang/Object;

.field public f:LE/f;

.field public g:Landroidx/concurrent/futures/k;


# direct methods
.method public constructor <init>(Ly/h;LJ/h;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LE/d;->a:Z

    iput-boolean v0, p0, LE/d;->b:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LE/d;->e:Ljava/lang/Object;

    new-instance v0, LE/f;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LE/f;-><init>(I)V

    iput-object v0, p0, LE/d;->f:LE/f;

    iput-object p1, p0, LE/d;->c:Ly/h;

    iput-object p2, p0, LE/d;->d:LJ/h;

    return-void
.end method
