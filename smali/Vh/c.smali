###### Class vh.C5832c (vh.c)
.class public final Lvh/c;
.super Lvh/a;
.source "SourceFile"


# instance fields
.field public X:[Ljava/lang/Object;

.field public Y:I


# virtual methods
.method public final c()I
    .registers 2

    iget v0, p0, Lvh/c;->Y:I

    return v0
.end method

.method public final f(ILph/g;)V
    .registers 5

    iget-object v0, p0, Lvh/c;->X:[Ljava/lang/Object;

    array-length v1, v0

    if-le v1, p1, :cond_6

    goto :goto_18

    :cond_6
    array-length v0, v0

    :cond_7
    mul-int/lit8 v0, v0, 0x2

    if-le v0, p1, :cond_7

    iget-object v1, p0, Lvh/c;->X:[Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lvh/c;->X:[Ljava/lang/Object;

    :goto_18
    iget-object v0, p0, Lvh/c;->X:[Ljava/lang/Object;

    aget-object v1, v0, p1

    if-nez v1, :cond_24

    iget v1, p0, Lvh/c;->Y:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lvh/c;->Y:I

    :cond_24
    aput-object p2, v0, p1

    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lvh/c;->X:[Ljava/lang/Object;

    invoke-static {p1, v0}, LQf/m;->A(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, Lvh/b;

    invoke-direct {v0, p0}, Lvh/b;-><init>(Lvh/c;)V

    return-object v0
.end method
