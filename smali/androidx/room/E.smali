###### Class androidx.room.E (androidx.room.E)
.class public final Landroidx/room/E;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmg/d;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public f:Ljava/util/concurrent/Executor;

.field public g:Ljava/util/concurrent/Executor;

.field public h:Landroidx/work/impl/d;

.field public i:Z

.field public final j:Landroidx/room/H;

.field public final k:J

.field public final l:LW7/f;

.field public final m:Ljava/util/LinkedHashSet;

.field public final n:Ljava/util/LinkedHashSet;

.field public final o:Ljava/util/ArrayList;

.field public p:Z

.field public q:Z

.field public r:Z

.field public final s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/room/E;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/room/E;->e:Ljava/util/ArrayList;

    sget-object v0, Landroidx/room/H;->X:Landroidx/room/H;

    iput-object v0, p0, Landroidx/room/E;->j:Landroidx/room/H;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Landroidx/room/E;->k:J

    new-instance v0, LW7/f;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LW7/f;-><init>(I)V

    iput-object v0, p0, Landroidx/room/E;->l:LW7/f;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Landroidx/room/E;->m:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Landroidx/room/E;->n:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/room/E;->o:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/room/E;->p:Z

    iput-boolean v0, p0, Landroidx/room/E;->s:Z

    const-class v0, Landroidx/work/impl/WorkDatabase;

    invoke-static {v0}, Lu8/d0;->e(Ljava/lang/Class;)Lmg/d;

    move-result-object v0

    iput-object v0, p0, Landroidx/room/E;->a:Lmg/d;

    iput-object p1, p0, Landroidx/room/E;->b:Landroid/content/Context;

    iput-object p2, p0, Landroidx/room/E;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final varargs a([Ld5/b;)V
    .registers 8

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_3
    if-ge v2, v0, :cond_1e

    aget-object v3, p1, v2

    iget v4, v3, Ld5/b;->startVersion:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Landroidx/room/E;->n:Ljava/util/LinkedHashSet;

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v3, v3, Ld5/b;->endVersion:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_1e
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ld5/b;

    iget-object v0, p0, Landroidx/room/E;->l:LW7/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "migrations"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, p1

    :goto_30
    if-ge v1, v2, :cond_3a

    aget-object v3, p1, v1

    invoke-virtual {v0, v3}, LW7/f;->j(Ld5/b;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_30

    :cond_3a
    return-void
.end method
