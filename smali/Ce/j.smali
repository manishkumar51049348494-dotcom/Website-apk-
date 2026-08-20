###### Class Ce.j (Ce.j)
.class public final LCe/j;
.super Lyc/f;
.source "SourceFile"


# static fields
.field public static final j0:LCe/i;


# instance fields
.field public final Z:Ljava/lang/String;

.field public final i0:LCe/b;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LCe/i;

    sget-object v1, Lyc/d;->Y:Lyc/d;

    sget-object v1, Lyc/l;->Y:Lyc/l;

    const-class v1, LCe/j;

    invoke-direct {v0, v1}, Lyc/i;-><init>(Ljava/lang/Class;)V

    sput-object v0, LCe/j;->j0:LCe/i;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LCe/b;Lpi/k;)V
    .registers 5

    sget-object v0, LCe/j;->j0:LCe/i;

    invoke-direct {p0, v0, p3}, Lyc/f;-><init>(Lyc/i;Lpi/k;)V

    if-eqz p1, :cond_c

    iput-object p1, p0, LCe/j;->Z:Ljava/lang/String;

    iput-object p2, p0, LCe/j;->i0:LCe/b;

    return-void

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "key == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LCe/j;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LCe/j;

    invoke-virtual {p0}, Lyc/f;->a()Lpi/k;

    move-result-object v1

    invoke-virtual {p1}, Lyc/f;->a()Lpi/k;

    move-result-object v3

    invoke-virtual {v1, v3}, Lpi/k;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v1, p0, LCe/j;->Z:Ljava/lang/String;

    iget-object v3, p1, LCe/j;->Z:Ljava/lang/String;

    invoke-static {v1, v3}, Lv8/X2;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v1, p0, LCe/j;->i0:LCe/b;

    iget-object p1, p1, LCe/j;->i0:LCe/b;

    invoke-static {v1, p1}, Lv8/X2;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2f

    return v0

    :cond_2f
    return v2
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Lyc/f;->Y:I

    if-nez v0, :cond_27

    invoke-virtual {p0}, Lyc/f;->a()Lpi/k;

    move-result-object v0

    invoke-virtual {v0}, Lpi/k;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    const/4 v1, 0x0

    iget-object v2, p0, LCe/j;->Z:Ljava/lang/String;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_19

    :cond_18
    move v2, v1

    :goto_19
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v2, p0, LCe/j;->i0:LCe/b;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, LCe/b;->hashCode()I

    move-result v1

    :cond_24
    add-int/2addr v0, v1

    iput v0, p0, Lyc/f;->Y:I

    :cond_27
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LCe/j;->Z:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v2, ", key="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lv8/X2;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_15
    iget-object v1, p0, LCe/j;->i0:LCe/b;

    if-eqz v1, :cond_21

    const-string v2, ", value="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_21
    const/4 v1, 0x2

    const-string v2, "KeyValue{"

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
