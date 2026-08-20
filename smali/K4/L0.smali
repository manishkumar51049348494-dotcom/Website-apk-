###### Class K4.L0 (K4.L0)
.class public final LK4/L0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lv9/I;

.field public final b:I

.field public final c:J


# direct methods
.method public constructor <init>(Ljava/util/List;IJ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lv9/I;->u(Ljava/util/Collection;)Lv9/I;

    move-result-object p1

    iput-object p1, p0, LK4/L0;->a:Lv9/I;

    iput p2, p0, LK4/L0;->b:I

    iput-wide p3, p0, LK4/L0;->c:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LK4/L0;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LK4/L0;

    iget-object v1, p0, LK4/L0;->a:Lv9/I;

    iget-object v3, p1, LK4/L0;->a:Lv9/I;

    invoke-virtual {v1, v3}, Lv9/I;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    iget v1, p0, LK4/L0;->b:I

    iget v3, p1, LK4/L0;->b:I

    if-ne v1, v3, :cond_25

    iget-wide v3, p0, LK4/L0;->c:J

    iget-wide v5, p1, LK4/L0;->c:J

    cmp-long p1, v3, v5

    if-nez p1, :cond_25

    return v0

    :cond_25
    return v2
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, LK4/L0;->a:Lv9/I;

    invoke-virtual {v0}, Lv9/I;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LK4/L0;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LK4/L0;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
