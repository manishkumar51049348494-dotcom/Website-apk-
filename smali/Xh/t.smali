###### Class Xh.t (Xh.t)
.class public final LXh/t;
.super LXh/A;
.source "SourceFile"


# static fields
.field public static final f:LXh/r;

.field public static final g:LXh/r;

.field public static final h:[B

.field public static final i:[B

.field public static final j:[B


# instance fields
.field public final b:Lpi/k;

.field public final c:Ljava/util/List;

.field public final d:LXh/r;

.field public e:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, LXh/r;->e:LBh/l;

    const-string v0, "multipart/mixed"

    invoke-static {v0}, Lv8/g3;->a(Ljava/lang/String;)LXh/r;

    move-result-object v0

    sput-object v0, LXh/t;->f:LXh/r;

    const-string v0, "multipart/alternative"

    invoke-static {v0}, Lv8/g3;->a(Ljava/lang/String;)LXh/r;

    const-string v0, "multipart/digest"

    invoke-static {v0}, Lv8/g3;->a(Ljava/lang/String;)LXh/r;

    const-string v0, "multipart/parallel"

    invoke-static {v0}, Lv8/g3;->a(Ljava/lang/String;)LXh/r;

    const-string v0, "multipart/form-data"

    invoke-static {v0}, Lv8/g3;->a(Ljava/lang/String;)LXh/r;

    move-result-object v0

    sput-object v0, LXh/t;->g:LXh/r;

    const/4 v0, 0x2

    new-array v1, v0, [B

    fill-array-data v1, :array_38

    sput-object v1, LXh/t;->h:[B

    new-array v1, v0, [B

    fill-array-data v1, :array_3e

    sput-object v1, LXh/t;->i:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_44

    sput-object v0, LXh/t;->j:[B

    return-void

    :array_38
    .array-data 1
        0x3at
        0x20t
    .end array-data

    nop

    :array_3e
    .array-data 1
        0xdt
        0xat
    .end array-data

    nop

    :array_44
    .array-data 1
        0x2dt
        0x2dt
    .end array-data
.end method

.method public constructor <init>(Lpi/k;LXh/r;Ljava/util/List;)V
    .registers 5

    const-string v0, "boundaryByteString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXh/t;->b:Lpi/k;

    iput-object p3, p0, LXh/t;->c:Ljava/util/List;

    sget-object p3, LXh/r;->e:LBh/l;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "; boundary="

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lpi/k;->t()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lv8/g3;->a(Ljava/lang/String;)LXh/r;

    move-result-object p1

    iput-object p1, p0, LXh/t;->d:LXh/r;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, LXh/t;->e:J

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 5

    iget-wide v0, p0, LXh/t;->e:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_10

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, LXh/t;->e(Lpi/i;Z)J

    move-result-wide v0

    iput-wide v0, p0, LXh/t;->e:J

    :cond_10
    return-wide v0
.end method

.method public final b()LXh/r;
    .registers 2

    iget-object v0, p0, LXh/t;->d:LXh/r;

    return-object v0
.end method

.method public final c()Z
    .registers 4

    iget-object v0, p0, LXh/t;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    return v2

    :cond_13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LXh/s;

    iget-object v1, v1, LXh/s;->b:LXh/A;

    invoke-virtual {v1}, LXh/A;->c()Z

    move-result v1

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    return v0

    :cond_2d
    return v2
.end method

.method public final d(Lpi/i;)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LXh/t;->e(Lpi/i;Z)J

    return-void
.end method

.method public final e(Lpi/i;Z)J
    .registers 19

    move-object/from16 v0, p0

    if-eqz p2, :cond_b

    new-instance v1, Lpi/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v2, v1

    goto :goto_f

    :cond_b
    const/4 v1, 0x0

    move-object v2, v1

    move-object/from16 v1, p1

    :goto_f
    iget-object v3, v0, LXh/t;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move v8, v5

    :goto_19
    iget-object v9, v0, LXh/t;->b:Lpi/k;

    sget-object v10, LXh/t;->j:[B

    sget-object v11, LXh/t;->i:[B

    if-ge v8, v4, :cond_92

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LXh/s;

    iget-object v13, v12, LXh/s;->a:LXh/n;

    iget-object v12, v12, LXh/s;->b:LXh/A;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-interface {v1, v10}, Lpi/i;->write([B)Lpi/i;

    invoke-interface {v1, v9}, Lpi/i;->W(Lpi/k;)Lpi/i;

    invoke-interface {v1, v11}, Lpi/i;->write([B)Lpi/i;

    invoke-virtual {v13}, LXh/n;->size()I

    move-result v9

    move v10, v5

    :goto_3c
    if-ge v10, v9, :cond_5a

    invoke-virtual {v13, v10}, LXh/n;->f(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v14}, Lpi/i;->d0(Ljava/lang/String;)Lpi/i;

    move-result-object v14

    sget-object v15, LXh/t;->h:[B

    invoke-interface {v14, v15}, Lpi/i;->write([B)Lpi/i;

    move-result-object v14

    invoke-virtual {v13, v10}, LXh/n;->m(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lpi/i;->d0(Ljava/lang/String;)Lpi/i;

    move-result-object v14

    invoke-interface {v14, v11}, Lpi/i;->write([B)Lpi/i;

    add-int/lit8 v10, v10, 0x1

    goto :goto_3c

    :cond_5a
    invoke-virtual {v12}, LXh/A;->b()LXh/r;

    move-result-object v9

    if-eqz v9, :cond_6f

    const-string v10, "Content-Type: "

    invoke-interface {v1, v10}, Lpi/i;->d0(Ljava/lang/String;)Lpi/i;

    move-result-object v10

    iget-object v9, v9, LXh/r;->a:Ljava/lang/String;

    invoke-interface {v10, v9}, Lpi/i;->d0(Ljava/lang/String;)Lpi/i;

    move-result-object v9

    invoke-interface {v9, v11}, Lpi/i;->write([B)Lpi/i;

    :cond_6f
    invoke-virtual {v12}, LXh/A;->a()J

    move-result-wide v9

    const-wide/16 v13, -0x1

    cmp-long v15, v9, v13

    if-nez v15, :cond_82

    if-eqz p2, :cond_82

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lpi/h;->a()V

    return-wide v13

    :cond_82
    invoke-interface {v1, v11}, Lpi/i;->write([B)Lpi/i;

    if-eqz p2, :cond_89

    add-long/2addr v6, v9

    goto :goto_8c

    :cond_89
    invoke-virtual {v12, v1}, LXh/A;->d(Lpi/i;)V

    :goto_8c
    invoke-interface {v1, v11}, Lpi/i;->write([B)Lpi/i;

    add-int/lit8 v8, v8, 0x1

    goto :goto_19

    :cond_92
    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-interface {v1, v10}, Lpi/i;->write([B)Lpi/i;

    invoke-interface {v1, v9}, Lpi/i;->W(Lpi/k;)Lpi/i;

    invoke-interface {v1, v10}, Lpi/i;->write([B)Lpi/i;

    invoke-interface {v1, v11}, Lpi/i;->write([B)Lpi/i;

    if-eqz p2, :cond_ac

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-wide v3, v2, Lpi/h;->Y:J

    add-long/2addr v6, v3

    invoke-virtual {v2}, Lpi/h;->a()V

    :cond_ac
    return-wide v6
.end method
