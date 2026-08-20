###### Class qi.j (qi.j)
.class public final synthetic Lqi/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lkotlin/jvm/internal/B;

.field public final synthetic Z:Lpi/B;

.field public final synthetic i0:Lkotlin/jvm/internal/B;

.field public final synthetic j0:Lkotlin/jvm/internal/B;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/B;Lpi/B;Lkotlin/jvm/internal/B;Lkotlin/jvm/internal/B;)V
    .registers 6

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lqi/j;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqi/j;->Y:Lkotlin/jvm/internal/B;

    iput-object p2, p0, Lqi/j;->Z:Lpi/B;

    iput-object p3, p0, Lqi/j;->i0:Lkotlin/jvm/internal/B;

    iput-object p4, p0, Lqi/j;->j0:Lkotlin/jvm/internal/B;

    return-void
.end method

.method public synthetic constructor <init>(Lpi/B;Lkotlin/jvm/internal/B;Lkotlin/jvm/internal/B;Lkotlin/jvm/internal/B;)V
    .registers 6

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lqi/j;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqi/j;->Z:Lpi/B;

    iput-object p2, p0, Lqi/j;->Y:Lkotlin/jvm/internal/B;

    iput-object p3, p0, Lqi/j;->i0:Lkotlin/jvm/internal/B;

    iput-object p4, p0, Lqi/j;->j0:Lkotlin/jvm/internal/B;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget v0, p0, Lqi/j;->X:I

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Long;

    packed-switch v0, :pswitch_data_ce

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 p2, 0x1

    if-ne p1, p2, :cond_55

    iget-object p1, p0, Lqi/j;->Y:Lkotlin/jvm/internal/B;

    iget-object p2, p1, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    if-nez p2, :cond_4d

    const-wide/16 v2, 0x18

    cmp-long p2, v0, v2

    if-nez p2, :cond_45

    iget-object p2, p0, Lqi/j;->Z:Lpi/B;

    invoke-virtual {p2}, Lpi/B;->i()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    invoke-virtual {p2}, Lpi/B;->i()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object v0, p0, Lqi/j;->i0:Lkotlin/jvm/internal/B;

    iput-object p1, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    invoke-virtual {p2}, Lpi/B;->i()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p2, p0, Lqi/j;->j0:Lkotlin/jvm/internal/B;

    iput-object p1, p2, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    goto :goto_55

    :cond_45
    new-instance p1, Ljava/io/IOException;

    const-string p2, "bad zip: NTFS extra attribute tag 0x0001 size != 24"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4d
    new-instance p1, Ljava/io/IOException;

    const-string p2, "bad zip: NTFS extra attribute tag 0x0001 repeated"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_55
    :goto_55
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_58
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/16 p2, 0x5455

    if-ne p1, p2, :cond_cb

    const-wide/16 p1, 0x1

    cmp-long v2, v0, p1

    const-string v3, "bad zip: extended timestamp extra too short"

    if-ltz v2, :cond_c5

    iget-object v2, p0, Lqi/j;->Z:Lpi/B;

    invoke-virtual {v2}, Lpi/B;->readByte()B

    move-result v4

    and-int/lit8 v5, v4, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v5, v7, :cond_76

    move v5, v7

    goto :goto_77

    :cond_76
    move v5, v6

    :goto_77
    and-int/lit8 v8, v4, 0x2

    const/4 v9, 0x2

    if-ne v8, v9, :cond_7e

    move v8, v7

    goto :goto_7f

    :cond_7e
    move v8, v6

    :goto_7f
    const/4 v9, 0x4

    and-int/2addr v4, v9

    if-ne v4, v9, :cond_84

    move v6, v7

    :cond_84
    if-eqz v5, :cond_88

    const-wide/16 p1, 0x5

    :cond_88
    const-wide/16 v9, 0x4

    if-eqz v8, :cond_8d

    add-long/2addr p1, v9

    :cond_8d
    if-eqz v6, :cond_90

    add-long/2addr p1, v9

    :cond_90
    cmp-long p1, v0, p1

    if-ltz p1, :cond_bf

    if-eqz v5, :cond_a2

    invoke-virtual {v2}, Lpi/B;->h()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, p0, Lqi/j;->Y:Lkotlin/jvm/internal/B;

    iput-object p1, p2, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    :cond_a2
    if-eqz v8, :cond_b0

    invoke-virtual {v2}, Lpi/B;->h()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, p0, Lqi/j;->i0:Lkotlin/jvm/internal/B;

    iput-object p1, p2, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    :cond_b0
    if-eqz v6, :cond_cb

    invoke-virtual {v2}, Lpi/B;->h()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, p0, Lqi/j;->j0:Lkotlin/jvm/internal/B;

    iput-object p1, p2, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    goto :goto_cb

    :cond_bf
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c5
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_cb
    :goto_cb
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_data_ce
    .packed-switch 0x0
        :pswitch_58
    .end packed-switch
.end method
