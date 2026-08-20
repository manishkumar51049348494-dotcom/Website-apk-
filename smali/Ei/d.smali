###### Class ei.d (ei.d)
.class public final Lei/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lpi/k;

.field public static final e:Lpi/k;

.field public static final f:Lpi/k;

.field public static final g:Lpi/k;

.field public static final h:Lpi/k;

.field public static final i:Lpi/k;


# instance fields
.field public final a:Lpi/k;

.field public final b:Lpi/k;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lpi/k;->i0:Lpi/k;

    const-string v0, ":"

    invoke-static {v0}, LU1/h;->e(Ljava/lang/String;)Lpi/k;

    move-result-object v0

    sput-object v0, Lei/d;->d:Lpi/k;

    const-string v0, ":status"

    invoke-static {v0}, LU1/h;->e(Ljava/lang/String;)Lpi/k;

    move-result-object v0

    sput-object v0, Lei/d;->e:Lpi/k;

    const-string v0, ":method"

    invoke-static {v0}, LU1/h;->e(Ljava/lang/String;)Lpi/k;

    move-result-object v0

    sput-object v0, Lei/d;->f:Lpi/k;

    const-string v0, ":path"

    invoke-static {v0}, LU1/h;->e(Ljava/lang/String;)Lpi/k;

    move-result-object v0

    sput-object v0, Lei/d;->g:Lpi/k;

    const-string v0, ":scheme"

    invoke-static {v0}, LU1/h;->e(Ljava/lang/String;)Lpi/k;

    move-result-object v0

    sput-object v0, Lei/d;->h:Lpi/k;

    const-string v0, ":authority"

    invoke-static {v0}, LU1/h;->e(Ljava/lang/String;)Lpi/k;

    move-result-object v0

    sput-object v0, Lei/d;->i:Lpi/k;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 6
    sget-object v0, Lpi/k;->i0:Lpi/k;

    invoke-static {p1}, LU1/h;->e(Ljava/lang/String;)Lpi/k;

    move-result-object p1

    invoke-static {p2}, LU1/h;->e(Ljava/lang/String;)Lpi/k;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lei/d;-><init>(Lpi/k;Lpi/k;)V

    return-void
.end method

.method public constructor <init>(Lpi/k;Ljava/lang/String;)V
    .registers 4

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    sget-object v0, Lpi/k;->i0:Lpi/k;

    invoke-static {p2}, LU1/h;->e(Ljava/lang/String;)Lpi/k;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lei/d;-><init>(Lpi/k;Lpi/k;)V

    return-void
.end method

.method public constructor <init>(Lpi/k;Lpi/k;)V
    .registers 4

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lei/d;->a:Lpi/k;

    .line 3
    iput-object p2, p0, Lei/d;->b:Lpi/k;

    .line 4
    invoke-virtual {p1}, Lpi/k;->d()I

    move-result p1

    add-int/lit8 p1, p1, 0x20

    invoke-virtual {p2}, Lpi/k;->d()I

    move-result p2

    add-int/2addr p2, p1

    .line 5
    iput p2, p0, Lei/d;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lei/d;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lei/d;

    iget-object v1, p0, Lei/d;->a:Lpi/k;

    iget-object v3, p1, Lei/d;->a:Lpi/k;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lei/d;->b:Lpi/k;

    iget-object p1, p1, Lei/d;->b:Lpi/k;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lei/d;->a:Lpi/k;

    invoke-virtual {v0}, Lpi/k;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lei/d;->b:Lpi/k;

    invoke-virtual {v1}, Lpi/k;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lei/d;->a:Lpi/k;

    invoke-virtual {v1}, Lpi/k;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lei/d;->b:Lpi/k;

    invoke-virtual {v1}, Lpi/k;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
