###### Class f2.s (f2.s)
.class public final Lf2/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lf2/s;

.field public static final d:Lf2/s;


# instance fields
.field public final a:I

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lf2/s;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lf2/s;-><init>(IZ)V

    sput-object v0, Lf2/s;->c:Lf2/s;

    new-instance v0, Lf2/s;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1}, Lf2/s;-><init>(IZ)V

    sput-object v0, Lf2/s;->d:Lf2/s;

    return-void
.end method

.method public constructor <init>(IZ)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lf2/s;->a:I

    iput-boolean p2, p0, Lf2/s;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lf2/s;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lf2/s;

    iget v1, p1, Lf2/s;->a:I

    iget v3, p0, Lf2/s;->a:I

    if-ne v3, v1, :cond_1a

    iget-boolean v1, p0, Lf2/s;->b:Z

    iget-boolean p1, p1, Lf2/s;->b:Z

    if-eq v1, p1, :cond_19

    return v2

    :cond_19
    return v0

    :cond_1a
    return v2
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, Lf2/s;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lf2/s;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    sget-object v0, Lf2/s;->c:Lf2/s;

    invoke-virtual {p0, v0}, Lf2/s;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "TextMotion.Static"

    return-object v0

    :cond_b
    sget-object v0, Lf2/s;->d:Lf2/s;

    invoke-virtual {p0, v0}, Lf2/s;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "TextMotion.Animated"

    return-object v0

    :cond_16
    const-string v0, "Invalid"

    return-object v0
.end method
