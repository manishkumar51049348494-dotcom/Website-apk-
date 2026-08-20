###### Class Ce.l (Ce.l)
.class public final LCe/l;
.super Lyc/f;
.source "SourceFile"


# static fields
.field public static final i0:LCe/k;


# instance fields
.field public final Z:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LCe/k;

    sget-object v1, Lyc/d;->Y:Lyc/d;

    sget-object v1, Lyc/l;->Y:Lyc/l;

    const-class v1, LCe/l;

    invoke-direct {v0, v1}, Lyc/i;-><init>(Ljava/lang/Class;)V

    sput-object v0, LCe/l;->i0:LCe/k;

    return-void
.end method

.method public constructor <init>(Lzc/d;Lpi/k;)V
    .registers 4

    sget-object v0, LCe/l;->i0:LCe/k;

    invoke-direct {p0, v0, p2}, Lyc/f;-><init>(Lyc/i;Lpi/k;)V

    const-string p2, "values"

    invoke-static {p2, p1}, Lv8/X2;->c(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LCe/l;->Z:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LCe/l;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LCe/l;

    invoke-virtual {p0}, Lyc/f;->a()Lpi/k;

    move-result-object v1

    invoke-virtual {p1}, Lyc/f;->a()Lpi/k;

    move-result-object v3

    invoke-virtual {v1, v3}, Lpi/k;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v1, p0, LCe/l;->Z:Ljava/util/List;

    iget-object p1, p1, LCe/l;->Z:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_25

    return v0

    :cond_25
    return v2
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, Lyc/f;->Y:I

    if-nez v0, :cond_18

    invoke-virtual {p0}, Lyc/f;->a()Lpi/k;

    move-result-object v0

    invoke-virtual {v0}, Lpi/k;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, LCe/l;->Z:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lyc/f;->Y:I

    return v1

    :cond_18
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LCe/l;->Z:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_15

    const-string v2, ", values="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_15
    const/4 v1, 0x2

    const-string v2, "KeyValueList{"

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
