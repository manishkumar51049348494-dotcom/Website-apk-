###### Class H4.p (H4.p)
.class public final LH4/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La4/H;

.field public final b:Z

.field public final c:Z

.field public final d:Landroid/util/SparseArray;

.field public final e:Landroid/util/SparseArray;

.field public final f:LI4/e;

.field public g:[B

.field public h:I

.field public i:I

.field public j:J

.field public k:Z

.field public l:J

.field public m:LH4/o;

.field public n:LH4/o;

.field public o:Z

.field public p:J

.field public q:J

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(La4/H;ZZ)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH4/p;->a:La4/H;

    iput-boolean p2, p0, LH4/p;->b:Z

    iput-boolean p3, p0, LH4/p;->c:Z

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LH4/p;->d:Landroid/util/SparseArray;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LH4/p;->e:Landroid/util/SparseArray;

    new-instance p1, LH4/o;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH4/p;->m:LH4/o;

    new-instance p1, LH4/o;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH4/p;->n:LH4/o;

    const/16 p1, 0x80

    new-array p1, p1, [B

    iput-object p1, p0, LH4/p;->g:[B

    new-instance p2, LI4/e;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3, p3}, LI4/e;-><init>([BII)V

    iput-object p2, p0, LH4/p;->f:LI4/e;

    iput-boolean p3, p0, LH4/p;->k:Z

    iput-boolean p3, p0, LH4/p;->o:Z

    iget-object p1, p0, LH4/p;->n:LH4/o;

    iput-boolean p3, p1, LH4/o;->b:Z

    iput-boolean p3, p1, LH4/o;->a:Z

    return-void
.end method
