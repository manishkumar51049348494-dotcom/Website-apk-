###### Class Qf.l (Qf.l)
.class public final LQf/l;
.super LQf/e;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# instance fields
.field public final synthetic X:[I


# direct methods
.method public constructor <init>([I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQf/l;->X:[I

    return-void
.end method


# virtual methods
.method public final c()I
    .registers 2

    iget-object v0, p0, LQf/l;->X:[I

    array-length v0, v0

    return v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return p1

    :cond_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, LQf/l;->X:[I

    invoke-static {v0, p1}, LQf/m;->e([II)Z

    move-result p1

    return p1
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, LQf/l;->X:[I

    aget p1, v0, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .registers 7

    instance-of v0, p1, Ljava/lang/Integer;

    const/4 v1, -0x1

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const-string v0, "<this>"

    iget-object v2, p0, LQf/l;->X:[I

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v2

    const/4 v3, 0x0

    :goto_15
    if-ge v3, v0, :cond_1f

    aget v4, v2, v3

    if-ne p1, v4, :cond_1c

    return v3

    :cond_1c
    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_1f
    return v1
.end method

.method public final isEmpty()Z
    .registers 2

    iget-object v0, p0, LQf/l;->X:[I

    array-length v0, v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    return v0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .registers 7

    instance-of v0, p1, Ljava/lang/Integer;

    const/4 v1, -0x1

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const-string v0, "<this>"

    iget-object v2, p0, LQf/l;->X:[I

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v2

    add-int/2addr v0, v1

    if-ltz v0, :cond_23

    :goto_17
    add-int/lit8 v3, v0, -0x1

    aget v4, v2, v0

    if-ne p1, v4, :cond_1e

    return v0

    :cond_1e
    if-gez v3, :cond_21

    goto :goto_23

    :cond_21
    move v0, v3

    goto :goto_17

    :cond_23
    :goto_23
    return v1
.end method
