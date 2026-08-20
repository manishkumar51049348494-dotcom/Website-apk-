###### Class H.C0762g (H.g)
.class public final LH/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Landroid/util/Range;


# instance fields
.field public final a:Landroid/util/Size;

.field public final b:LF/w;

.field public final c:Landroid/util/Range;

.field public final d:LH/J;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroid/util/Range;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1, v1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    sput-object v0, LH/g;->f:Landroid/util/Range;

    return-void
.end method

.method public constructor <init>(Landroid/util/Size;LF/w;Landroid/util/Range;LH/J;Z)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH/g;->a:Landroid/util/Size;

    iput-object p2, p0, LH/g;->b:LF/w;

    iput-object p3, p0, LH/g;->c:Landroid/util/Range;

    iput-object p4, p0, LH/g;->d:LH/J;

    iput-boolean p5, p0, LH/g;->e:Z

    return-void
.end method


# virtual methods
.method public final a()LA6/e;
    .registers 4

    new-instance v0, LA6/e;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA6/e;-><init>(IZ)V

    iget-object v1, p0, LH/g;->a:Landroid/util/Size;

    iput-object v1, v0, LA6/e;->Y:Ljava/lang/Object;

    iget-object v1, p0, LH/g;->b:LF/w;

    iput-object v1, v0, LA6/e;->Z:Ljava/lang/Object;

    iget-object v1, p0, LH/g;->c:Landroid/util/Range;

    iput-object v1, v0, LA6/e;->i0:Ljava/lang/Object;

    iget-object v1, p0, LH/g;->d:LH/J;

    iput-object v1, v0, LA6/e;->j0:Ljava/lang/Object;

    iget-boolean v1, p0, LH/g;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LA6/e;->k0:Ljava/lang/Object;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LH/g;

    const/4 v2, 0x0

    if-eqz v1, :cond_3f

    check-cast p1, LH/g;

    iget-object v1, p1, LH/g;->a:Landroid/util/Size;

    iget-object v3, p1, LH/g;->d:LH/J;

    iget-object v4, p0, LH/g;->a:Landroid/util/Size;

    invoke-virtual {v4, v1}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    iget-object v1, p0, LH/g;->b:LF/w;

    iget-object v4, p1, LH/g;->b:LF/w;

    invoke-virtual {v1, v4}, LF/w;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    iget-object v1, p0, LH/g;->c:Landroid/util/Range;

    iget-object v4, p1, LH/g;->c:Landroid/util/Range;

    invoke-virtual {v1, v4}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    iget-object v1, p0, LH/g;->d:LH/J;

    if-nez v1, :cond_32

    if-nez v3, :cond_3f

    goto :goto_38

    :cond_32
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    :goto_38
    iget-boolean v1, p0, LH/g;->e:Z

    iget-boolean p1, p1, LH/g;->e:Z

    if-ne v1, p1, :cond_3f

    return v0

    :cond_3f
    return v2
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, LH/g;->a:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, LH/g;->b:LF/w;

    invoke-virtual {v2}, LF/w;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LH/g;->c:Landroid/util/Range;

    invoke-virtual {v2}, Landroid/util/Range;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LH/g;->d:LH/J;

    if-nez v2, :cond_21

    const/4 v2, 0x0

    goto :goto_25

    :cond_21
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_25
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v1, p0, LH/g;->e:Z

    if-eqz v1, :cond_2e

    const/16 v1, 0x4cf

    goto :goto_30

    :cond_2e
    const/16 v1, 0x4d5

    :goto_30
    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StreamSpec{resolution="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LH/g;->a:Landroid/util/Size;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dynamicRange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LH/g;->b:LF/w;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", expectedFrameRateRange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LH/g;->c:Landroid/util/Range;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", implementationOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LH/g;->d:LH/J;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", zslDisabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LH/g;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
