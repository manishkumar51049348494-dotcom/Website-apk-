###### Class F3.K (F3.K)
.class public final LF3/K;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/lang/String;

.field public static final p:Ljava/lang/String;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Ljava/lang/String;

.field public final c:LF3/H;

.field public final d:LF3/C;

.field public final e:Ljava/util/List;

.field public final f:Ljava/lang/String;

.field public final g:Lv9/I;

.field public final h:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, LI3/M;->a:Ljava/lang/String;

    const/4 v0, 0x0

    const/16 v1, 0x24

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LF3/K;->i:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LF3/K;->j:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LF3/K;->k:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LF3/K;->l:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LF3/K;->m:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LF3/K;->n:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LF3/K;->o:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LF3/K;->p:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;LF3/H;LF3/C;Ljava/util/List;Ljava/lang/String;Lv9/I;J)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF3/K;->a:Landroid/net/Uri;

    invoke-static {p2}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LF3/K;->b:Ljava/lang/String;

    iput-object p3, p0, LF3/K;->c:LF3/H;

    iput-object p4, p0, LF3/K;->d:LF3/C;

    iput-object p5, p0, LF3/K;->e:Ljava/util/List;

    iput-object p6, p0, LF3/K;->f:Ljava/lang/String;

    iput-object p7, p0, LF3/K;->g:Lv9/I;

    invoke-static {}, Lv9/I;->r()Lv9/E;

    move-result-object p1

    const/4 p2, 0x0

    :goto_1a
    invoke-virtual {p7}, Ljava/util/AbstractCollection;->size()I

    move-result p3

    if-ge p2, p3, :cond_52

    invoke-interface {p7, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LF3/O;

    new-instance p4, LF3/N;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iget-object p5, p3, LF3/O;->a:Landroid/net/Uri;

    iput-object p5, p4, LF3/N;->a:Landroid/net/Uri;

    iget-object p5, p3, LF3/O;->b:Ljava/lang/String;

    iput-object p5, p4, LF3/N;->b:Ljava/lang/String;

    iget-object p5, p3, LF3/O;->c:Ljava/lang/String;

    iput-object p5, p4, LF3/N;->c:Ljava/lang/String;

    iget p5, p3, LF3/O;->d:I

    iput p5, p4, LF3/N;->d:I

    iget p5, p3, LF3/O;->e:I

    iput p5, p4, LF3/N;->e:I

    iget-object p5, p3, LF3/O;->f:Ljava/lang/String;

    iput-object p5, p4, LF3/N;->f:Ljava/lang/String;

    iget-object p3, p3, LF3/O;->g:Ljava/lang/String;

    iput-object p3, p4, LF3/N;->g:Ljava/lang/String;

    new-instance p3, LF3/M;

    invoke-direct {p3, p4}, LF3/O;-><init>(LF3/N;)V

    invoke-virtual {p1, p3}, Lv9/B;->c(Ljava/lang/Object;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_1a

    :cond_52
    invoke-virtual {p1}, Lv9/E;->g()Lv9/y0;

    iput-wide p8, p0, LF3/K;->h:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_3

    goto :goto_58

    :cond_3
    instance-of v0, p1, LF3/K;

    if-nez v0, :cond_8

    goto :goto_5a

    :cond_8
    check-cast p1, LF3/K;

    iget-object v0, p0, LF3/K;->a:Landroid/net/Uri;

    iget-object v1, p1, LF3/K;->a:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-object v0, p0, LF3/K;->b:Ljava/lang/String;

    iget-object v1, p1, LF3/K;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-object v0, p0, LF3/K;->c:LF3/H;

    iget-object v1, p1, LF3/K;->c:LF3/H;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-object v0, p0, LF3/K;->d:LF3/C;

    iget-object v1, p1, LF3/K;->d:LF3/C;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-object v0, p0, LF3/K;->e:Ljava/util/List;

    iget-object v1, p1, LF3/K;->e:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-object v0, p0, LF3/K;->f:Ljava/lang/String;

    iget-object v1, p1, LF3/K;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-object v0, p0, LF3/K;->g:Lv9/I;

    iget-object v1, p1, LF3/K;->g:Lv9/I;

    invoke-virtual {v0, v1}, Lv9/I;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-wide v0, p0, LF3/K;->h:J

    iget-wide v2, p1, LF3/K;->h:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_5a

    :goto_58
    const/4 p1, 0x1

    return p1

    :cond_5a
    :goto_5a
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 6

    iget-object v0, p0, LF3/K;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, LF3/K;->b:Ljava/lang/String;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_13

    :cond_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LF3/K;->c:LF3/H;

    if-nez v2, :cond_1c

    move v2, v1

    goto :goto_20

    :cond_1c
    invoke-virtual {v2}, LF3/H;->hashCode()I

    move-result v2

    :goto_20
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LF3/K;->d:LF3/C;

    if-nez v2, :cond_29

    move v2, v1

    goto :goto_2d

    :cond_29
    invoke-virtual {v2}, LF3/C;->hashCode()I

    move-result v2

    :goto_2d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LF3/K;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, LF3/K;->f:Ljava/lang/String;

    if-nez v0, :cond_3e

    goto :goto_42

    :cond_3e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_42
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, LF3/K;->g:Lv9/I;

    invoke-virtual {v0}, Lv9/I;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    const-wide/16 v1, 0x1f

    int-to-long v3, v0

    mul-long/2addr v3, v1

    iget-wide v0, p0, LF3/K;->h:J

    add-long/2addr v3, v0

    long-to-int v0, v3

    return v0
.end method
