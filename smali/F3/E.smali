###### Class F3.E (F3.E)
.class public LF3/E;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:LF3/E;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/lang/String;

.field public static final p:Ljava/lang/String;

.field public static final q:Ljava/lang/String;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LF3/D;

    invoke-direct {v0}, LF3/D;-><init>()V

    new-instance v1, LF3/E;

    invoke-direct {v1, v0}, LF3/E;-><init>(LF3/D;)V

    sput-object v1, LF3/E;->i:LF3/E;

    const/4 v0, 0x0

    const/16 v1, 0x24

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LF3/E;->j:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LF3/E;->k:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LF3/E;->l:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LF3/E;->m:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LF3/E;->n:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LF3/E;->o:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LF3/E;->p:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LF3/E;->q:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LF3/D;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, LF3/D;->a:J

    invoke-static {v0, v1}, LI3/M;->R(J)J

    move-result-wide v0

    iput-wide v0, p0, LF3/E;->a:J

    iget-wide v0, p1, LF3/D;->b:J

    invoke-static {v0, v1}, LI3/M;->R(J)J

    move-result-wide v0

    iput-wide v0, p0, LF3/E;->c:J

    iget-wide v0, p1, LF3/D;->a:J

    iput-wide v0, p0, LF3/E;->b:J

    iget-wide v0, p1, LF3/D;->b:J

    iput-wide v0, p0, LF3/E;->d:J

    iget-boolean v0, p1, LF3/D;->c:Z

    iput-boolean v0, p0, LF3/E;->e:Z

    iget-boolean v0, p1, LF3/D;->d:Z

    iput-boolean v0, p0, LF3/E;->f:Z

    iget-boolean v0, p1, LF3/D;->e:Z

    iput-boolean v0, p0, LF3/E;->g:Z

    iget-boolean p1, p1, LF3/D;->f:Z

    iput-boolean p1, p0, LF3/E;->h:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LF3/E;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LF3/E;

    iget-wide v3, p0, LF3/E;->b:J

    iget-wide v5, p1, LF3/E;->b:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_35

    iget-wide v3, p0, LF3/E;->d:J

    iget-wide v5, p1, LF3/E;->d:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_35

    iget-boolean v1, p0, LF3/E;->e:Z

    iget-boolean v3, p1, LF3/E;->e:Z

    if-ne v1, v3, :cond_35

    iget-boolean v1, p0, LF3/E;->f:Z

    iget-boolean v3, p1, LF3/E;->f:Z

    if-ne v1, v3, :cond_35

    iget-boolean v1, p0, LF3/E;->g:Z

    iget-boolean v3, p1, LF3/E;->g:Z

    if-ne v1, v3, :cond_35

    iget-boolean v1, p0, LF3/E;->h:Z

    iget-boolean p1, p1, LF3/E;->h:Z

    if-ne v1, p1, :cond_35

    return v0

    :cond_35
    return v2
.end method

.method public final hashCode()I
    .registers 6

    iget-wide v0, p0, LF3/E;->b:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, LF3/E;->d:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LF3/E;->e:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LF3/E;->f:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LF3/E;->g:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LF3/E;->h:Z

    add-int/2addr v0, v1

    return v0
.end method
