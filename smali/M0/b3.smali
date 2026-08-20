###### Class M0.C1098b3 (M0.b3)
.class public final LM0/b3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Li1/h;

.field public final b:Li1/h;


# direct methods
.method public constructor <init>()V
    .registers 2

    sget-object v0, Li1/b;->r0:Li1/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LM0/b3;->a:Li1/h;

    iput-object v0, p0, LM0/b3;->b:Li1/h;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_24

    :cond_3
    instance-of v0, p1, LM0/b3;

    if-nez v0, :cond_8

    goto :goto_22

    :cond_8
    check-cast p1, LM0/b3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LM0/b3;->a:Li1/h;

    iget-object v1, p1, LM0/b3;->a:Li1/h;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_22

    :cond_18
    iget-object v0, p0, LM0/b3;->b:Li1/h;

    iget-object p1, p1, LM0/b3;->b:Li1/h;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_24

    :goto_22
    const/4 p1, 0x0

    return p1

    :cond_24
    :goto_24
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LM0/b3;->a:Li1/h;

    iget v2, v2, Li1/h;->a:F

    invoke-static {v2, v0, v1}, Landroidx/datastore/preferences/protobuf/X;->h(FII)I

    move-result v0

    iget-object v1, p0, LM0/b3;->b:Li1/h;

    iget v1, v1, Li1/h;->a:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Attached(alwaysMinimize=false, minimizedAlignment="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LM0/b3;->a:Li1/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", expandedAlignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LM0/b3;->b:Li1/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
