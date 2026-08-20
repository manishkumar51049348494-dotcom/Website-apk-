###### Class Y3.s (Y3.s)
.class public final LY3/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final q:LV2/c;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LY3/q;

.field public final c:Landroid/util/SparseArray;

.field public final d:Z

.field public final e:LY3/c;

.field public final f:LI3/G;

.field public final g:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final h:J

.field public final i:LY3/w;

.field public j:LI3/J;

.field public k:LI3/I;

.field public l:Landroid/util/Pair;

.field public m:I

.field public n:I

.field public o:J

.field public p:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LV2/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LV2/c;-><init>(I)V

    sput-object v0, LY3/s;->q:LV2/c;

    return-void
.end method

.method public constructor <init>(LY3/n;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LY3/n;->a:Landroid/content/Context;

    iput-object v0, p0, LY3/s;->a:Landroid/content/Context;

    new-instance v0, LI3/J;

    invoke-direct {v0}, LI3/J;-><init>()V

    iput-object v0, p0, LY3/s;->j:LI3/J;

    iget-object v0, p1, LY3/n;->c:LY3/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LY3/s;->b:LY3/q;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LY3/s;->c:Landroid/util/SparseArray;

    sget-object v0, Lv9/I;->Y:Lv9/F;

    sget-object v0, Lv9/y0;->j0:Lv9/y0;

    iget-boolean v0, p1, LY3/n;->d:Z

    iput-boolean v0, p0, LY3/s;->d:Z

    iget-object v0, p1, LY3/n;->e:LI3/G;

    iput-object v0, p0, LY3/s;->f:LI3/G;

    iget-wide v1, p1, LY3/n;->g:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_35

    neg-long v1, v1

    goto :goto_36

    :cond_35
    move-wide v1, v3

    :goto_36
    iput-wide v1, p0, LY3/s;->h:J

    iget-object v1, p1, LY3/n;->h:LY3/w;

    iput-object v1, p0, LY3/s;->i:LY3/w;

    new-instance v2, LY3/c;

    iget-object p1, p1, LY3/n;->b:LY3/v;

    invoke-direct {v2, p1, v1, v0}, LY3/c;-><init>(LY3/v;LY3/w;LI3/G;)V

    iput-object v2, p0, LY3/s;->e:LY3/c;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, LY3/s;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance p1, LF3/w;

    invoke-direct {p1}, LF3/w;-><init>()V

    invoke-virtual {p1}, LF3/w;->a()LF3/x;

    iput-wide v3, p0, LY3/s;->o:J

    const/4 p1, -0x1

    iput p1, p0, LY3/s;->p:I

    const/4 p1, 0x0

    iput p1, p0, LY3/s;->n:I

    return-void
.end method
