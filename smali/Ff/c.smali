###### Class ff.c (ff.c)
.class public final Lff/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lbf/d;

.field public final f:Lff/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lbf/d;Lff/b;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lff/c;->a:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz p1, :cond_1f

    iput-object p1, p0, Lff/c;->c:Ljava/lang/String;

    if-eqz p2, :cond_17

    iput-object p2, p0, Lff/c;->d:Ljava/lang/String;

    iput-object p3, p0, Lff/c;->e:Lbf/d;

    iput-object p4, p0, Lff/c;->f:Lff/b;

    return-void

    :cond_17
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null description"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1f
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null name"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static a(Lbf/d;Lef/b;Lff/b;)Lff/c;
    .registers 6

    iget-object v0, p2, Lff/b;->b:Ljava/lang/String;

    iget-object v1, p2, Lff/b;->c:Ljava/lang/String;

    new-instance v2, Lff/c;

    invoke-direct {v2, v0, v1, p0, p2}, Lff/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lbf/d;Lff/b;)V

    iget-object p0, v2, Lff/c;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object v2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lff/c;

    const/4 v2, 0x0

    if-eqz v1, :cond_34

    check-cast p1, Lff/c;

    iget-object v1, p0, Lff/c;->c:Ljava/lang/String;

    iget-object v3, p1, Lff/c;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_34

    iget-object v1, p0, Lff/c;->d:Ljava/lang/String;

    iget-object v3, p1, Lff/c;->d:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    iget-object v1, p0, Lff/c;->e:Lbf/d;

    iget-object v3, p1, Lff/c;->e:Lbf/d;

    invoke-virtual {v1, v3}, Lbf/d;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    iget-object v1, p0, Lff/c;->f:Lff/b;

    iget-object p1, p1, Lff/c;->f:Lff/b;

    invoke-virtual {v1, p1}, Lff/b;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_34

    return v0

    :cond_34
    return v2
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Lff/c;->b:I

    if-nez v0, :cond_2e

    iget-object v0, p0, Lff/c;->c:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Lff/c;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lff/c;->e:Lbf/d;

    invoke-virtual {v2}, Lbf/d;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lff/c;->f:Lff/b;

    invoke-virtual {v1}, Lff/b;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iput v0, p0, Lff/c;->b:I

    :cond_2e
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MetricDescriptor{name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lff/c;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lff/c;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", view="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lff/c;->e:Lbf/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sourceInstrument="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lff/c;->f:Lff/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
