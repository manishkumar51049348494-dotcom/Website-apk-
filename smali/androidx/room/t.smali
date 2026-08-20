###### Class androidx.room.C2008t (androidx.room.t)
.class public final Landroidx/room/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroidx/room/o;

.field public final c:Landroid/content/Context;

.field public final d:LEh/z;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:I

.field public g:Landroidx/room/i;

.field public final h:LHh/X;

.field public final i:Landroidx/room/s;

.field public final j:Landroidx/room/r;

.field public final k:LI6/T;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroidx/room/o;)V
    .registers 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/room/t;->a:Ljava/lang/String;

    iput-object p3, p0, Landroidx/room/t;->b:Landroidx/room/o;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Landroidx/room/t;->c:Landroid/content/Context;

    iget-object p1, p3, Landroidx/room/o;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {p1}, Landroidx/room/L;->getCoroutineScope()LEh/z;

    move-result-object p1

    iput-object p1, p0, Landroidx/room/t;->d:LEh/z;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Landroidx/room/t;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    sget-object p2, LGh/a;->X:LGh/a;

    invoke-static {p1, p1, p2}, LHh/Y;->a(IILGh/a;)LHh/X;

    move-result-object p1

    iput-object p1, p0, Landroidx/room/t;->h:LHh/X;

    iget-object p1, p3, Landroidx/room/o;->b:[Ljava/lang/String;

    new-instance p2, Landroidx/room/s;

    invoke-direct {p2, p0, p1}, Landroidx/room/s;-><init>(Landroidx/room/t;[Ljava/lang/String;)V

    iput-object p2, p0, Landroidx/room/t;->i:Landroidx/room/s;

    new-instance p1, Landroidx/room/r;

    invoke-direct {p1, p0}, Landroidx/room/r;-><init>(Landroidx/room/t;)V

    iput-object p1, p0, Landroidx/room/t;->j:Landroidx/room/r;

    new-instance p1, LI6/T;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LI6/T;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Landroidx/room/t;->k:LI6/T;

    return-void
.end method
