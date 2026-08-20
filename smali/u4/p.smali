###### Class u4.p (u4.p)
.class public final Lu4/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:LF3/x;

.field public final h:I

.field public final i:[J

.field public final j:[J

.field public final k:I

.field public final l:[Lu4/q;


# direct methods
.method public constructor <init>(IIJJJJLF3/x;I[Lu4/q;I[J[J)V
    .registers 17

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lu4/p;->a:I

    iput p2, p0, Lu4/p;->b:I

    iput-wide p3, p0, Lu4/p;->c:J

    iput-wide p5, p0, Lu4/p;->d:J

    iput-wide p7, p0, Lu4/p;->e:J

    iput-wide p9, p0, Lu4/p;->f:J

    iput-object p11, p0, Lu4/p;->g:LF3/x;

    iput p12, p0, Lu4/p;->h:I

    iput-object p13, p0, Lu4/p;->l:[Lu4/q;

    iput p14, p0, Lu4/p;->k:I

    iput-object p15, p0, Lu4/p;->i:[J

    move-object/from16 p1, p16

    iput-object p1, p0, Lu4/p;->j:[J

    return-void
.end method


# virtual methods
.method public final a(LF3/x;)Lu4/p;
    .registers 20

    move-object/from16 v0, p0

    new-instance v1, Lu4/p;

    iget-object v2, v0, Lu4/p;->i:[J

    iget-object v3, v0, Lu4/p;->j:[J

    move-object/from16 v16, v2

    iget v2, v0, Lu4/p;->a:I

    move-object/from16 v17, v3

    iget v3, v0, Lu4/p;->b:I

    iget-wide v4, v0, Lu4/p;->c:J

    iget-wide v6, v0, Lu4/p;->d:J

    iget-wide v8, v0, Lu4/p;->e:J

    iget-wide v10, v0, Lu4/p;->f:J

    iget v13, v0, Lu4/p;->h:I

    iget-object v14, v0, Lu4/p;->l:[Lu4/q;

    iget v15, v0, Lu4/p;->k:I

    move-object/from16 v12, p1

    invoke-direct/range {v1 .. v17}, Lu4/p;-><init>(IIJJJJLF3/x;I[Lu4/q;I[J[J)V

    return-object v1
.end method
