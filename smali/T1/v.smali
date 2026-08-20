###### Class T1.v (T1.v)
.class public final LT1/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LT1/v;


# instance fields
.field public final a:Z

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LT1/v;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, LT1/v;-><init>(IZ)V

    sput-object v0, LT1/v;->c:LT1/v;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LT1/v;->a:Z

    .line 3
    iput v0, p0, LT1/v;->b:I

    return-void
.end method

.method public constructor <init>(IZ)V
    .registers 3

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-boolean p2, p0, LT1/v;->a:Z

    .line 6
    iput p1, p0, LT1/v;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LT1/v;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LT1/v;

    iget-boolean v1, p1, LT1/v;->a:Z

    iget-boolean v3, p0, LT1/v;->a:Z

    if-eq v3, v1, :cond_13

    return v2

    :cond_13
    iget v1, p0, LT1/v;->b:I

    iget p1, p1, LT1/v;->b:I

    if-ne v1, p1, :cond_1a

    return v0

    :cond_1a
    return v2
.end method

.method public final hashCode()I
    .registers 3

    iget-boolean v0, p0, LT1/v;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LT1/v;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlatformParagraphStyle(includeFontPadding="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, LT1/v;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", emojiSupportMatch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LT1/v;->b:I

    invoke-static {v1}, LT1/j;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
