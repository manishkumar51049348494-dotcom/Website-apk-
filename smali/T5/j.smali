###### Class t5.j (t5.j)
.class public abstract Lt5/j;
.super Lt5/i;
.source "SourceFile"


# instance fields
.field public a:[LF2/d;

.field public b:Ljava/lang/String;

.field public c:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lt5/j;->a:[LF2/d;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lt5/j;->c:I

    return-void
.end method

.method public constructor <init>(Lt5/j;)V
    .registers 3

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lt5/j;->a:[LF2/d;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lt5/j;->c:I

    .line 7
    iget-object v0, p1, Lt5/j;->b:Ljava/lang/String;

    iput-object v0, p0, Lt5/j;->b:Ljava/lang/String;

    .line 8
    iget-object p1, p1, Lt5/j;->a:[LF2/d;

    invoke-static {p1}, Lu8/m0;->c([LF2/d;)[LF2/d;

    move-result-object p1

    iput-object p1, p0, Lt5/j;->a:[LF2/d;

    return-void
.end method


# virtual methods
.method public getPathData()[LF2/d;
    .registers 2

    iget-object v0, p0, Lt5/j;->a:[LF2/d;

    return-object v0
.end method

.method public getPathName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lt5/j;->b:Ljava/lang/String;

    return-object v0
.end method

.method public setPathData([LF2/d;)V
    .registers 9

    iget-object v0, p0, Lt5/j;->a:[LF2/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_28

    if-nez p1, :cond_8

    goto :goto_28

    :cond_8
    array-length v2, v0

    array-length v3, p1

    if-eq v2, v3, :cond_d

    goto :goto_28

    :cond_d
    move v2, v1

    :goto_e
    array-length v3, v0

    if-ge v2, v3, :cond_27

    aget-object v3, v0, v2

    iget-char v4, v3, LF2/d;->a:C

    aget-object v5, p1, v2

    iget-char v6, v5, LF2/d;->a:C

    if-ne v4, v6, :cond_28

    iget-object v3, v3, LF2/d;->b:[F

    array-length v3, v3

    iget-object v4, v5, LF2/d;->b:[F

    array-length v4, v4

    if-eq v3, v4, :cond_24

    goto :goto_28

    :cond_24
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_27
    const/4 v1, 0x1

    :cond_28
    :goto_28
    if-nez v1, :cond_31

    invoke-static {p1}, Lu8/m0;->c([LF2/d;)[LF2/d;

    move-result-object p1

    iput-object p1, p0, Lt5/j;->a:[LF2/d;

    return-void

    :cond_31
    iget-object v0, p0, Lt5/j;->a:[LF2/d;

    const/4 v1, 0x0

    move v2, v1

    :goto_35
    array-length v3, p1

    if-ge v2, v3, :cond_56

    aget-object v3, v0, v2

    aget-object v4, p1, v2

    iget-char v4, v4, LF2/d;->a:C

    iput-char v4, v3, LF2/d;->a:C

    move v3, v1

    :goto_41
    aget-object v4, p1, v2

    iget-object v4, v4, LF2/d;->b:[F

    array-length v5, v4

    if-ge v3, v5, :cond_53

    aget-object v5, v0, v2

    iget-object v5, v5, LF2/d;->b:[F

    aget v4, v4, v3

    aput v4, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_41

    :cond_53
    add-int/lit8 v2, v2, 0x1

    goto :goto_35

    :cond_56
    return-void
.end method
