###### Class F6.b (F6.b)
.class public abstract LF6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final j0:[Ljava/lang/String;


# instance fields
.field public X:I

.field public Y:[I

.field public Z:[Ljava/lang/String;

.field public i0:[I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/16 v0, 0x80

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, LF6/b;->j0:[Ljava/lang/String;

    const/4 v0, 0x0

    :goto_7
    const/16 v1, 0x1f

    if-gt v0, v1, :cond_20

    sget-object v1, LF6/b;->j0:[Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "\\u%04x"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_20
    sget-object v0, LF6/b;->j0:[Ljava/lang/String;

    const/16 v1, 0x22

    const-string v2, "\\\""

    aput-object v2, v0, v1

    const/16 v1, 0x5c

    const-string v2, "\\\\"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "\\t"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "\\b"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "\\n"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "\\r"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "\\f"

    aput-object v2, v0, v1

    return-void
.end method


# virtual methods
.method public final B(I)V
    .registers 5

    iget v0, p0, LF6/b;->X:I

    iget-object v1, p0, LF6/b;->Y:[I

    array-length v2, v1

    if-ne v0, v2, :cond_46

    const/16 v2, 0x100

    if-eq v0, v2, :cond_2d

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, LF6/b;->Y:[I

    iget-object v0, p0, LF6/b;->Z:[Ljava/lang/String;

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, LF6/b;->Z:[Ljava/lang/String;

    iget-object v0, p0, LF6/b;->i0:[I

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, LF6/b;->i0:[I

    goto :goto_46

    :cond_2d
    new-instance p1, LDi/o;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Nesting too deep at "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LF6/b;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, LDi/o;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_46
    :goto_46
    iget-object v0, p0, LF6/b;->Y:[I

    iget v1, p0, LF6/b;->X:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LF6/b;->X:I

    aput p1, v0, v1

    return-void
.end method

.method public abstract I(LG0/q;)I
.end method

.method public abstract K()V
.end method

.method public abstract O()V
.end method

.method public final Z(Ljava/lang/String;)V
    .registers 4

    new-instance v0, LF6/a;

    const-string v1, " at path "

    invoke-static {p1, v1}, LKa/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, LF6/b;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract a()V
.end method

.method public abstract b()V
.end method

.method public abstract e()V
.end method

.method public abstract g()V
.end method

.method public final h()Ljava/lang/String;
    .registers 9

    iget v0, p0, LF6/b;->X:I

    iget-object v1, p0, LF6/b;->Y:[I

    iget-object v2, p0, LF6/b;->Z:[Ljava/lang/String;

    iget-object v3, p0, LF6/b;->i0:[I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "$"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_10
    if-ge v5, v0, :cond_43

    aget v6, v1, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_31

    const/4 v7, 0x2

    if-eq v6, v7, :cond_31

    const/4 v7, 0x3

    if-eq v6, v7, :cond_24

    const/4 v7, 0x4

    if-eq v6, v7, :cond_24

    const/4 v7, 0x5

    if-eq v6, v7, :cond_24

    goto :goto_40

    :cond_24
    const/16 v6, 0x2e

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-object v6, v2, v5

    if-eqz v6, :cond_40

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_40

    :cond_31
    const/16 v6, 0x5b

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget v6, v3, v5

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x5d

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_40
    :goto_40
    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_43
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract i()Z
.end method

.method public abstract j()Z
.end method

.method public abstract k()D
.end method

.method public abstract n()I
.end method

.method public abstract v()Ljava/lang/String;
.end method

.method public abstract w()I
.end method
