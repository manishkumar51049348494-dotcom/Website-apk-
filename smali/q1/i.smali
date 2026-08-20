###### Class Q1.i (Q1.i)
.class public final LQ1/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LQ1/i;


# instance fields
.field public final a:F

.field public final b:Llg/a;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LQ1/i;

    new-instance v1, Llg/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Llg/a;-><init>(F)V

    invoke-direct {v0, v2, v1}, LQ1/i;-><init>(FLlg/a;)V

    sput-object v0, LQ1/i;->c:LQ1/i;

    return-void
.end method

.method public constructor <init>(FLlg/a;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LQ1/i;->a:F

    iput-object p2, p0, LQ1/i;->b:Llg/a;

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-nez p1, :cond_e

    return-void

    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "current must not be NaN"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LQ1/i;

    if-nez v1, :cond_9

    goto :goto_1f

    :cond_9
    check-cast p1, LQ1/i;

    iget v1, p1, LQ1/i;->a:F

    iget v2, p0, LQ1/i;->a:F

    cmpg-float v1, v2, v1

    if-nez v1, :cond_1f

    iget-object v1, p0, LQ1/i;->b:Llg/a;

    iget-object p1, p1, LQ1/i;->b:Llg/a;

    invoke-virtual {v1, p1}, Llg/a;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1e

    goto :goto_1f

    :cond_1e
    return v0

    :cond_1f
    :goto_1f
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, LQ1/i;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LQ1/i;->b:Llg/a;

    invoke-virtual {v1}, Llg/a;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ProgressBarRangeInfo(current="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LQ1/i;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", range="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LQ1/i;->b:Llg/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", steps=0)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
