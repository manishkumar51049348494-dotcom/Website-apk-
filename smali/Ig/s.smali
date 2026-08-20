###### Class Ig.s (Ig.s)
.class public final LIg/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LIg/s;


# instance fields
.field public final a:LIg/B;

.field public final b:LPf/h;

.field public final c:LIg/B;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LIg/s;

    sget-object v1, LIg/B;->i0:LIg/B;

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, LIg/s;-><init>(LIg/B;I)V

    sput-object v0, LIg/s;->d:LIg/s;

    return-void
.end method

.method public constructor <init>(LIg/B;I)V
    .registers 5

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_c

    .line 5
    new-instance p2, LPf/h;

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 6
    invoke-direct {p2, v0, v1, v1}, LPf/h;-><init>(III)V

    goto :goto_d

    :cond_c
    const/4 p2, 0x0

    .line 7
    :goto_d
    invoke-direct {p0, p1, p2, p1}, LIg/s;-><init>(LIg/B;LPf/h;LIg/B;)V

    return-void
.end method

.method public constructor <init>(LIg/B;LPf/h;LIg/B;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LIg/s;->a:LIg/B;

    .line 3
    iput-object p2, p0, LIg/s;->b:LPf/h;

    .line 4
    iput-object p3, p0, LIg/s;->c:LIg/B;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LIg/s;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LIg/s;

    iget-object v1, p0, LIg/s;->a:LIg/B;

    iget-object v3, p1, LIg/s;->a:LIg/B;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, LIg/s;->b:LPf/h;

    iget-object v3, p1, LIg/s;->b:LPf/h;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, LIg/s;->c:LIg/B;

    iget-object p1, p1, LIg/s;->c:LIg/B;

    if-eq v1, p1, :cond_25

    return v2

    :cond_25
    return v0
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, LIg/s;->a:LIg/B;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LIg/s;->b:LPf/h;

    if-nez v1, :cond_e

    const/4 v1, 0x0

    goto :goto_10

    :cond_e
    iget v1, v1, LPf/h;->i0:I

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LIg/s;->c:LIg/B;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JavaNullabilityAnnotationsStatus(reportLevelBefore="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LIg/s;->a:LIg/B;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sinceVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LIg/s;->b:LPf/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reportLevelAfter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LIg/s;->c:LIg/B;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
