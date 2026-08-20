###### Class jg.AbstractC3966d (jg.d)
.class public abstract Ljg/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final X:Ljg/c;

.field public static final Y:Ljg/a;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljg/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljg/d;->X:Ljg/c;

    sget-object v0, Lag/a;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x22

    if-lt v0, v1, :cond_14

    goto :goto_1a

    :cond_14
    new-instance v0, Ljg/b;

    invoke-direct {v0}, Ljg/b;-><init>()V

    goto :goto_1f

    :cond_1a
    :goto_1a
    new-instance v0, Lkg/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_1f
    sput-object v0, Ljg/d;->Y:Ljg/a;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(I)I
.end method

.method public abstract b()I
.end method

.method public abstract c(I)I
.end method

.method public abstract d()J
.end method

.method public e(JJ)J
    .registers 14

    cmp-long v0, p3, p1

    if-lez v0, :cond_6a

    sub-long v0, p3, p1

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_5d

    neg-long p3, v0

    and-long/2addr p3, v0

    cmp-long p3, p3, v0

    const/4 v4, 0x1

    if-nez p3, :cond_49

    long-to-int p3, v0

    const/16 p4, 0x20

    ushr-long/2addr v0, p4

    long-to-int v0, v0

    const-wide v1, 0xffffffffL

    if-eqz p3, :cond_2c

    invoke-static {p3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p3

    rsub-int/lit8 p3, p3, 0x1f

    invoke-virtual {p0, p3}, Ljg/d;->a(I)I

    move-result p3

    :goto_29
    int-to-long p3, p3

    and-long/2addr p3, v1

    goto :goto_5b

    :cond_2c
    if-ne v0, v4, :cond_33

    invoke-virtual {p0}, Ljg/d;->b()I

    move-result p3

    goto :goto_29

    :cond_33
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p3

    rsub-int/lit8 p3, p3, 0x1f

    invoke-virtual {p0, p3}, Ljg/d;->a(I)I

    move-result p3

    int-to-long v3, p3

    shl-long p3, v3, p4

    invoke-virtual {p0}, Ljg/d;->b()I

    move-result v0

    int-to-long v3, v0

    and-long v0, v3, v1

    add-long/2addr p3, v0

    goto :goto_5b

    :cond_49
    invoke-virtual {p0}, Ljg/d;->d()J

    move-result-wide p3

    ushr-long/2addr p3, v4

    rem-long v5, p3, v0

    sub-long/2addr p3, v5

    const-wide/16 v7, 0x1

    sub-long v7, v0, v7

    add-long/2addr v7, p3

    cmp-long p3, v7, v2

    if-ltz p3, :cond_49

    move-wide p3, v5

    :goto_5b
    add-long/2addr p1, p3

    return-wide p1

    :cond_5d
    invoke-virtual {p0}, Ljg/d;->d()J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_5d

    cmp-long v2, v0, p3

    if-gez v2, :cond_5d

    return-wide v0

    :cond_6a
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Random range is empty: ["

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")."

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
