###### Class F2.c (F2.c)
.class public final LF2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:LF2/c;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LF2/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, LF2/c;-><init>(IIII)V

    sput-object v0, LF2/c;->e:LF2/c;

    return-void
.end method

.method public constructor <init>(IIII)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LF2/c;->a:I

    iput p2, p0, LF2/c;->b:I

    iput p3, p0, LF2/c;->c:I

    iput p4, p0, LF2/c;->d:I

    return-void
.end method

.method public static a(LF2/c;LF2/c;)LF2/c;
    .registers 6

    iget v0, p0, LF2/c;->a:I

    iget v1, p1, LF2/c;->a:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, LF2/c;->b:I

    iget v2, p1, LF2/c;->b:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v2, p0, LF2/c;->c:I

    iget v3, p1, LF2/c;->c:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget p0, p0, LF2/c;->d:I

    iget p1, p1, LF2/c;->d:I

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v0, v1, v2, p0}, LF2/c;->c(IIII)LF2/c;

    move-result-object p0

    return-object p0
.end method

.method public static b(LF2/c;LF2/c;)LF2/c;
    .registers 6

    iget v0, p0, LF2/c;->a:I

    iget v1, p1, LF2/c;->a:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, LF2/c;->b:I

    iget v2, p1, LF2/c;->b:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v2, p0, LF2/c;->c:I

    iget v3, p1, LF2/c;->c:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget p0, p0, LF2/c;->d:I

    iget p1, p1, LF2/c;->d:I

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v0, v1, v2, p0}, LF2/c;->c(IIII)LF2/c;

    move-result-object p0

    return-object p0
.end method

.method public static c(IIII)LF2/c;
    .registers 5

    if-nez p0, :cond_b

    if-nez p1, :cond_b

    if-nez p2, :cond_b

    if-nez p3, :cond_b

    sget-object p0, LF2/c;->e:LF2/c;

    return-object p0

    :cond_b
    new-instance v0, LF2/c;

    invoke-direct {v0, p0, p1, p2, p3}, LF2/c;-><init>(IIII)V

    return-object v0
.end method

.method public static d(Landroid/graphics/Insets;)LF2/c;
    .registers 4

    invoke-static {p0}, LC1/k;->c(Landroid/graphics/Insets;)I

    move-result v0

    invoke-static {p0}, LC1/k;->z(Landroid/graphics/Insets;)I

    move-result v1

    invoke-static {p0}, LC1/k;->C(Landroid/graphics/Insets;)I

    move-result v2

    invoke-static {p0}, LC1/k;->D(Landroid/graphics/Insets;)I

    move-result p0

    invoke-static {v0, v1, v2, p0}, LF2/c;->c(IIII)LF2/c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final e()Landroid/graphics/Insets;
    .registers 5

    iget v0, p0, LF2/c;->c:I

    iget v1, p0, LF2/c;->d:I

    iget v2, p0, LF2/c;->a:I

    iget v3, p0, LF2/c;->b:I

    invoke-static {v2, v3, v0, v1}, LF2/a;->i(IIII)Landroid/graphics/Insets;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_2f

    const-class v2, LF2/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_2f

    :cond_10
    check-cast p1, LF2/c;

    iget v2, p0, LF2/c;->d:I

    iget v3, p1, LF2/c;->d:I

    if-eq v2, v3, :cond_19

    return v1

    :cond_19
    iget v2, p0, LF2/c;->a:I

    iget v3, p1, LF2/c;->a:I

    if-eq v2, v3, :cond_20

    return v1

    :cond_20
    iget v2, p0, LF2/c;->c:I

    iget v3, p1, LF2/c;->c:I

    if-eq v2, v3, :cond_27

    return v1

    :cond_27
    iget v2, p0, LF2/c;->b:I

    iget p1, p1, LF2/c;->b:I

    if-eq v2, p1, :cond_2e

    return v1

    :cond_2e
    return v0

    :cond_2f
    :goto_2f
    return v1
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, LF2/c;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LF2/c;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LF2/c;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LF2/c;->d:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Insets{left="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LF2/c;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LF2/c;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", right="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LF2/c;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LF2/c;->d:I

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Lo0/a;->j(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
