###### Class q3.s (q3.s)
.class public final Lq3/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:I

.field public final b:Ld0/L0;

.field public volatile c:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lq3/s;->d:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>(Ld0/L0;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lq3/s;->c:I

    iput-object p1, p0, Lq3/s;->b:Ld0/L0;

    iput p2, p0, Lq3/s;->a:I

    return-void
.end method


# virtual methods
.method public final a(I)I
    .registers 5

    invoke-virtual {p0}, Lq3/s;->b()Lr3/a;

    move-result-object v0

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, LP2/J;->a(I)I

    move-result v1

    if-eqz v1, :cond_22

    iget-object v2, v0, LP2/J;->i0:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    iget v0, v0, LP2/J;->X:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x4

    mul-int/lit8 p1, p1, 0x4

    add-int/2addr p1, v0

    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    return p1

    :cond_22
    const/4 p1, 0x0

    return p1
.end method

.method public final b()Lr3/a;
    .registers 5

    sget-object v0, Lq3/s;->d:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr3/a;

    if-nez v1, :cond_12

    new-instance v1, Lr3/a;

    invoke-direct {v1}, LP2/J;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_12
    iget-object v0, p0, Lq3/s;->b:Ld0/L0;

    iget-object v0, v0, Ld0/L0;->Y:Ljava/lang/Object;

    check-cast v0, Lr3/b;

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, LP2/J;->a(I)I

    move-result v2

    if-eqz v2, :cond_5e

    iget v3, v0, LP2/J;->X:I

    add-int/2addr v2, v3

    iget-object v3, v0, LP2/J;->i0:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    add-int/2addr v3, v2

    add-int/lit8 v3, v3, 0x4

    iget v2, p0, Lq3/s;->a:I

    mul-int/lit8 v2, v2, 0x4

    add-int/2addr v2, v3

    iget-object v3, v0, LP2/J;->i0:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    add-int/2addr v3, v2

    iget-object v0, v0, LP2/J;->i0:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    iput-object v0, v1, LP2/J;->i0:Ljava/lang/Object;

    if-eqz v0, :cond_57

    iput v3, v1, LP2/J;->X:I

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int/2addr v3, v0

    iput v3, v1, LP2/J;->Y:I

    iget-object v0, v1, LP2/J;->i0:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    iput v0, v1, LP2/J;->Z:I

    return-object v1

    :cond_57
    const/4 v0, 0x0

    iput v0, v1, LP2/J;->X:I

    iput v0, v1, LP2/J;->Y:I

    iput v0, v1, LP2/J;->Z:I

    :cond_5e
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", id:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lq3/s;->b()Lr3/a;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, LP2/J;->a(I)I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_29

    iget-object v4, v1, LP2/J;->i0:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    iget v1, v1, LP2/J;->X:I

    add-int/2addr v2, v1

    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    goto :goto_2a

    :cond_29
    move v1, v3

    :goto_2a
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", codepoints:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lq3/s;->b()Lr3/a;

    move-result-object v1

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, LP2/J;->a(I)I

    move-result v2

    if-eqz v2, :cond_57

    iget v4, v1, LP2/J;->X:I

    add-int/2addr v2, v4

    iget-object v4, v1, LP2/J;->i0:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v4

    add-int/2addr v4, v2

    iget-object v1, v1, LP2/J;->i0:Ljava/lang/Object;

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    goto :goto_58

    :cond_57
    move v1, v3

    :goto_58
    if-ge v3, v1, :cond_6d

    invoke-virtual {p0, v3}, Lq3/s;->a(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_58

    :cond_6d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
