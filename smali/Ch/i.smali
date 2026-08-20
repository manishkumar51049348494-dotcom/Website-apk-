###### Class Ch.i (Ch.i)
.class public final LCh/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCh/j;


# instance fields
.field public final a:I

.field public final b:J


# direct methods
.method public synthetic constructor <init>(IJ)V
    .registers 4

    .line 1
    iput p1, p0, LCh/i;->a:I

    iput-wide p2, p0, LCh/i;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JI)V
    .registers 4

    .line 2
    iput-wide p1, p0, LCh/i;->b:J

    iput p3, p0, LCh/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ILjava/lang/String;I)LCh/i;
    .registers 9

    if-lt p0, p2, :cond_3

    goto :goto_28

    :cond_3
    const-wide/16 v0, 0x0

    move v2, p0

    :goto_6
    if-ge v2, p2, :cond_26

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x30

    if-lt v3, v4, :cond_26

    const/16 v4, 0x39

    if-gt v3, v4, :cond_26

    const-wide/16 v4, 0xa

    mul-long/2addr v0, v4

    add-int/lit8 v3, v3, -0x30

    int-to-long v3, v3

    add-long/2addr v0, v3

    const-wide/32 v3, 0x7fffffff

    cmp-long v3, v0, v3

    if-lez v3, :cond_23

    goto :goto_28

    :cond_23
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_26
    if-ne v2, p0, :cond_2a

    :goto_28
    const/4 p0, 0x0

    return-object p0

    :cond_2a
    new-instance p0, LCh/i;

    invoke-direct {p0, v0, v1, v2}, LCh/i;-><init>(JI)V

    return-object p0
.end method

.method public static b(La4/o;LI3/y;)LCh/i;
    .registers 5

    iget-object v0, p1, LI3/y;->a:[B

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-interface {p0, v0, v2, v1}, La4/o;->p([BII)V

    invoke-virtual {p1, v2}, LI3/y;->N(I)V

    invoke-virtual {p1}, LI3/y;->m()I

    move-result p0

    invoke-virtual {p1}, LI3/y;->r()J

    move-result-wide v0

    new-instance p1, LCh/i;

    invoke-direct {p1, p0, v0, v1}, LCh/i;-><init>(IJ)V

    return-object p1
.end method


# virtual methods
.method public toInstant()LCh/e;
    .registers 19

    move-object/from16 v0, p0

    sget-object v1, LCh/e;->Z:LCh/e;

    sget-object v1, LCh/e;->Z:LCh/e;

    iget-wide v2, v1, LCh/e;->X:J

    iget-wide v4, v0, LCh/i;->b:J

    cmp-long v2, v4, v2

    if-ltz v2, :cond_67

    sget-object v2, LCh/e;->i0:LCh/e;

    iget-wide v6, v2, LCh/e;->X:J

    cmp-long v3, v4, v6

    if-gtz v3, :cond_67

    iget v3, v0, LCh/i;->a:I

    int-to-long v6, v3

    const-wide/32 v8, 0x3b9aca00

    div-long v10, v6, v8

    xor-long v12, v6, v8

    const-wide/16 v14, 0x0

    cmp-long v3, v12, v14

    if-gez v3, :cond_2f

    mul-long v12, v10, v8

    cmp-long v3, v12, v6

    if-eqz v3, :cond_2f

    const-wide/16 v12, -0x1

    add-long/2addr v10, v12

    :cond_2f
    add-long v12, v4, v10

    xor-long v16, v4, v12

    cmp-long v3, v16, v14

    if-gez v3, :cond_41

    xor-long/2addr v10, v4

    cmp-long v3, v10, v14

    if-ltz v3, :cond_41

    cmp-long v3, v4, v14

    if-lez v3, :cond_4a

    goto :goto_54

    :cond_41
    const-wide v3, -0x701cefeb9bec00L

    cmp-long v3, v12, v3

    if-gez v3, :cond_4b

    :cond_4a
    return-object v1

    :cond_4b
    const-wide v3, 0x701cd2fa9578ffL

    cmp-long v1, v12, v3

    if-lez v1, :cond_55

    :goto_54
    return-object v2

    :cond_55
    rem-long/2addr v6, v8

    xor-long v1, v6, v8

    neg-long v3, v6

    or-long/2addr v3, v6

    and-long/2addr v1, v3

    const/16 v3, 0x3f

    shr-long/2addr v1, v3

    and-long/2addr v1, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    new-instance v2, LCh/e;

    invoke-direct {v2, v12, v13, v1}, LCh/e;-><init>(JI)V

    return-object v2

    :cond_67
    new-instance v1, LCh/f;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "The parsed date is outside the range representable by Instant (Unix epoch second "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v3, 0x29

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LCh/f;-><init>(Ljava/lang/String;I)V

    throw v1
.end method
