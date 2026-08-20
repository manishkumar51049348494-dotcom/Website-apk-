###### Class ab.d (ab.d)
.class public final Lab/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final entry:Ljava/lang/String;

.field private final level:Lab/c;


# direct methods
.method public constructor <init>(Lab/c;Ljava/lang/String;)V
    .registers 4

    const-string v0, "level"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entry"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lab/d;->level:Lab/c;

    iput-object p2, p0, Lab/d;->entry:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lab/d;Lab/c;Ljava/lang/String;ILjava/lang/Object;)Lab/d;
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_6

    iget-object p1, p0, Lab/d;->level:Lab/c;

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_c

    iget-object p2, p0, Lab/d;->entry:Ljava/lang/String;

    :cond_c
    invoke-virtual {p0, p1, p2}, Lab/d;->copy(Lab/c;Ljava/lang/String;)Lab/d;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lab/c;
    .registers 2

    iget-object v0, p0, Lab/d;->level:Lab/c;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lab/d;->entry:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lab/c;Ljava/lang/String;)Lab/d;
    .registers 4

    const-string v0, "level"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entry"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lab/d;

    invoke-direct {v0, p1, p2}, Lab/d;-><init>(Lab/c;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lab/d;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lab/d;

    iget-object v1, p0, Lab/d;->level:Lab/c;

    iget-object v3, p1, Lab/d;->level:Lab/c;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lab/d;->entry:Ljava/lang/String;

    iget-object p1, p1, Lab/d;->entry:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1e

    return v2

    :cond_1e
    return v0
.end method

.method public final getEntry()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lab/d;->entry:Ljava/lang/String;

    return-object v0
.end method

.method public final getLevel()Lab/c;
    .registers 2

    iget-object v0, p0, Lab/d;->level:Lab/c;

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lab/d;->level:Lab/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lab/d;->entry:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OneSignalLogEvent(level="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lab/d;->level:Lab/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", entry="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lab/d;->entry:Ljava/lang/String;

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, LKa/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
