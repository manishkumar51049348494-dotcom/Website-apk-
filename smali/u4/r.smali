###### Class u4.r (u4.r)
.class public final Lu4/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lu4/d;

.field public b:J

.field public c:J

.field public d:I

.field public e:I

.field public f:[J

.field public g:[I

.field public h:[I

.field public i:[J

.field public j:[Z

.field public k:Z

.field public l:[Z

.field public m:Lu4/q;

.field public final n:LI3/y;

.field public o:Z

.field public p:J

.field public q:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [J

    iput-object v1, p0, Lu4/r;->f:[J

    new-array v1, v0, [I

    iput-object v1, p0, Lu4/r;->g:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lu4/r;->h:[I

    new-array v1, v0, [J

    iput-object v1, p0, Lu4/r;->i:[J

    new-array v1, v0, [Z

    iput-object v1, p0, Lu4/r;->j:[Z

    new-array v0, v0, [Z

    iput-object v0, p0, Lu4/r;->l:[Z

    new-instance v0, LI3/y;

    invoke-direct {v0}, LI3/y;-><init>()V

    iput-object v0, p0, Lu4/r;->n:LI3/y;

    return-void
.end method
