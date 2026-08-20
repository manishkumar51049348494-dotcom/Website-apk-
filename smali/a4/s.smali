###### Class a4.s (a4.s)
.class public La4/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/A;


# instance fields
.field public final synthetic a:I

.field public final b:J

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(J)V
    .registers 5

    const/4 v0, 0x1

    iput v0, p0, La4/s;->a:I

    const-wide/16 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0, v1}, La4/s;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .registers 7

    const/4 v0, 0x1

    iput v0, p0, La4/s;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, La4/s;->b:J

    .line 5
    new-instance p1, La4/z;

    const-wide/16 v0, 0x0

    cmp-long p2, p3, v0

    if-nez p2, :cond_13

    .line 6
    sget-object p2, La4/B;->c:La4/B;

    goto :goto_18

    :cond_13
    new-instance p2, La4/B;

    invoke-direct {p2, v0, v1, p3, p4}, La4/B;-><init>(JJ)V

    .line 7
    :goto_18
    invoke-direct {p1, p2, p2}, La4/z;-><init>(La4/B;La4/B;)V

    .line 8
    iput-object p1, p0, La4/s;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .registers 5

    .line 1
    iput p4, p0, La4/s;->a:I

    iput-object p1, p0, La4/s;->c:Ljava/lang/Object;

    iput-wide p2, p0, La4/s;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Z
    .registers 2

    iget v0, p0, La4/s;->a:I

    packed-switch v0, :pswitch_data_c

    const/4 v0, 0x1

    return v0

    :pswitch_7
    const/4 v0, 0x0

    return v0

    :pswitch_9
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_9
        :pswitch_7
    .end packed-switch
.end method

.method public final e(J)La4/z;
    .registers 16

    iget v0, p0, La4/s;->a:I

    packed-switch v0, :pswitch_data_a2

    iget-object v0, p0, La4/s;->c:Ljava/lang/Object;

    check-cast v0, Lc4/b;

    iget-object v1, v0, Lc4/b;->i:[Lc4/e;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v1, p1, p2}, Lc4/e;->b(J)La4/z;

    move-result-object v1

    const/4 v2, 0x1

    :goto_13
    iget-object v3, v0, Lc4/b;->i:[Lc4/e;

    array-length v4, v3

    if-ge v2, v4, :cond_2e

    aget-object v3, v3, v2

    invoke-virtual {v3, p1, p2}, Lc4/e;->b(J)La4/z;

    move-result-object v3

    iget-object v4, v3, La4/z;->a:La4/B;

    iget-wide v4, v4, La4/B;->b:J

    iget-object v6, v1, La4/z;->a:La4/B;

    iget-wide v6, v6, La4/B;->b:J

    cmp-long v4, v4, v6

    if-gez v4, :cond_2b

    move-object v1, v3

    :cond_2b
    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_2e
    return-object v1

    :pswitch_2f
    iget-object p1, p0, La4/s;->c:Ljava/lang/Object;

    check-cast p1, La4/z;

    return-object p1

    :pswitch_34
    iget-object v0, p0, La4/s;->c:Ljava/lang/Object;

    check-cast v0, La4/t;

    iget-object v1, v0, La4/t;->k:LY5/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, La4/t;->k:LY5/j;

    iget-object v2, v1, LY5/j;->Y:Ljava/lang/Object;

    check-cast v2, [J

    iget-object v1, v1, LY5/j;->Z:Ljava/lang/Object;

    check-cast v1, [J

    iget v3, v0, La4/t;->e:I

    int-to-long v3, v3

    mul-long/2addr v3, p1

    const-wide/32 v5, 0xf4240

    div-long v7, v3, v5

    iget-wide v3, v0, La4/t;->j:J

    const-wide/16 v9, 0x1

    sub-long v11, v3, v9

    const-wide/16 v9, 0x0

    invoke-static/range {v7 .. v12}, LI3/M;->h(JJJ)J

    move-result-wide v3

    const/4 v7, 0x0

    invoke-static {v2, v3, v4, v7}, LI3/M;->d([JJZ)I

    move-result v3

    const-wide/16 v7, 0x0

    const/4 v4, -0x1

    if-ne v3, v4, :cond_68

    move-wide v9, v7

    goto :goto_6a

    :cond_68
    aget-wide v9, v2, v3

    :goto_6a
    if-ne v3, v4, :cond_6d

    goto :goto_6f

    :cond_6d
    aget-wide v7, v1, v3

    :goto_6f
    mul-long/2addr v9, v5

    iget v0, v0, La4/t;->e:I

    int-to-long v11, v0

    div-long/2addr v9, v11

    iget-wide v11, p0, La4/s;->b:J

    add-long/2addr v7, v11

    new-instance v4, La4/B;

    invoke-direct {v4, v9, v10, v7, v8}, La4/B;-><init>(JJ)V

    cmp-long p1, v9, p1

    if-eqz p1, :cond_9b

    array-length p1, v2

    add-int/lit8 p1, p1, -0x1

    if-ne v3, p1, :cond_86

    goto :goto_9b

    :cond_86
    add-int/lit8 v3, v3, 0x1

    aget-wide p1, v2, v3

    aget-wide v2, v1, v3

    mul-long/2addr p1, v5

    int-to-long v0, v0

    div-long/2addr p1, v0

    add-long/2addr v11, v2

    new-instance v0, La4/B;

    invoke-direct {v0, p1, p2, v11, v12}, La4/B;-><init>(JJ)V

    new-instance p1, La4/z;

    invoke-direct {p1, v4, v0}, La4/z;-><init>(La4/B;La4/B;)V

    goto :goto_a0

    :cond_9b
    :goto_9b
    new-instance p1, La4/z;

    invoke-direct {p1, v4, v4}, La4/z;-><init>(La4/B;La4/B;)V

    :goto_a0
    return-object p1

    nop

    :pswitch_data_a2
    .packed-switch 0x0
        :pswitch_34
        :pswitch_2f
    .end packed-switch
.end method

.method public final g()J
    .registers 3

    iget v0, p0, La4/s;->a:I

    packed-switch v0, :pswitch_data_14

    iget-wide v0, p0, La4/s;->b:J

    return-wide v0

    :pswitch_8
    iget-wide v0, p0, La4/s;->b:J

    return-wide v0

    :pswitch_b
    iget-object v0, p0, La4/s;->c:Ljava/lang/Object;

    check-cast v0, La4/t;

    invoke-virtual {v0}, La4/t;->b()J

    move-result-wide v0

    return-wide v0

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method
