###### Class De.d (De.d)
.class public final LDe/d;
.super Lyc/f;
.source "SourceFile"


# static fields
.field public static final k0:LDe/c;


# instance fields
.field public final Z:LEe/b;

.field public final i0:Ljava/util/List;

.field public final j0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LDe/c;

    sget-object v1, Lyc/d;->Y:Lyc/d;

    sget-object v1, Lyc/l;->Y:Lyc/l;

    const-class v1, LDe/d;

    invoke-direct {v0, v1}, Lyc/i;-><init>(Ljava/lang/Class;)V

    sput-object v0, LDe/d;->k0:LDe/c;

    return-void
.end method

.method public constructor <init>(LEe/b;Lzc/d;Ljava/lang/String;Lpi/k;)V
    .registers 6

    sget-object v0, LDe/d;->k0:LDe/c;

    invoke-direct {p0, v0, p4}, Lyc/f;-><init>(Lyc/i;Lpi/k;)V

    iput-object p1, p0, LDe/d;->Z:LEe/b;

    const-string p1, "scope_logs"

    invoke-static {p1, p2}, Lv8/X2;->c(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LDe/d;->i0:Ljava/util/List;

    if-eqz p3, :cond_14

    iput-object p3, p0, LDe/d;->j0:Ljava/lang/String;

    return-void

    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "schema_url == null"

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
    instance-of v1, p1, LDe/d;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LDe/d;

    invoke-virtual {p0}, Lyc/f;->a()Lpi/k;

    move-result-object v1

    invoke-virtual {p1}, Lyc/f;->a()Lpi/k;

    move-result-object v3

    invoke-virtual {v1, v3}, Lpi/k;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    iget-object v1, p0, LDe/d;->Z:LEe/b;

    iget-object v3, p1, LDe/d;->Z:LEe/b;

    invoke-static {v1, v3}, Lv8/X2;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    iget-object v1, p0, LDe/d;->i0:Ljava/util/List;

    iget-object v3, p1, LDe/d;->i0:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    iget-object v1, p0, LDe/d;->j0:Ljava/lang/String;

    iget-object p1, p1, LDe/d;->j0:Ljava/lang/String;

    invoke-static {v1, p1}, Lv8/X2;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_39

    return v0

    :cond_39
    return v2
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Lyc/f;->Y:I

    if-nez v0, :cond_31

    invoke-virtual {p0}, Lyc/f;->a()Lpi/k;

    move-result-object v0

    invoke-virtual {v0}, Lpi/k;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    const/4 v1, 0x0

    iget-object v2, p0, LDe/d;->Z:LEe/b;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, LEe/b;->hashCode()I

    move-result v2

    goto :goto_19

    :cond_18
    move v2, v1

    :goto_19
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v2, p0, LDe/d;->i0:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x25

    iget-object v0, p0, LDe/d;->j0:Ljava/lang/String;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :cond_2d
    add-int/2addr v2, v1

    iput v2, p0, Lyc/f;->Y:I

    return v2

    :cond_31
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LDe/d;->Z:LEe/b;

    if-eqz v1, :cond_11

    const-string v2, ", resource="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_11
    iget-object v1, p0, LDe/d;->i0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_21

    const-string v2, ", scope_logs="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_21
    iget-object v1, p0, LDe/d;->j0:Ljava/lang/String;

    if-eqz v1, :cond_31

    const-string v2, ", schema_url="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lv8/X2;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_31
    const/4 v1, 0x2

    const-string v2, "ResourceLogs{"

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
