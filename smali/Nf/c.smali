###### Class nf.c (nf.c)
.class public final Lnf/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnf/d;


# instance fields
.field public final X:Lnf/d;

.field public final Y:Lnf/d;

.field public final Z:Lnf/d;

.field public final i0:Lnf/d;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lnf/b;->X:Lnf/b;

    iput-object v0, p0, Lnf/c;->X:Lnf/d;

    sget-object v1, Lnf/a;->X:Lnf/a;

    iput-object v1, p0, Lnf/c;->Y:Lnf/d;

    iput-object v0, p0, Lnf/c;->Z:Lnf/d;

    iput-object v1, p0, Lnf/c;->i0:Lnf/d;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_3d

    :cond_3
    instance-of v0, p1, Lnf/c;

    if-nez v0, :cond_8

    goto :goto_3f

    :cond_8
    check-cast p1, Lnf/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lnf/b;->X:Lnf/b;

    invoke-virtual {v0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-object v0, p0, Lnf/c;->X:Lnf/d;

    iget-object v1, p1, Lnf/c;->X:Lnf/d;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-object v0, p0, Lnf/c;->Y:Lnf/d;

    iget-object v1, p1, Lnf/c;->Y:Lnf/d;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-object v0, p0, Lnf/c;->Z:Lnf/d;

    iget-object v1, p1, Lnf/c;->Z:Lnf/d;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-object v0, p0, Lnf/c;->i0:Lnf/d;

    iget-object p1, p1, Lnf/c;->i0:Lnf/d;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3f

    :goto_3d
    const/4 p1, 0x1

    return p1

    :cond_3f
    :goto_3f
    const/4 p1, 0x0

    return p1
.end method

.method public final getDescription()Ljava/lang/String;
    .registers 8

    iget-object v0, p0, Lnf/c;->X:Lnf/d;

    invoke-interface {v0}, Lnf/d;->getDescription()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnf/c;->Y:Lnf/d;

    invoke-interface {v1}, Lnf/d;->getDescription()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lnf/c;->Z:Lnf/d;

    invoke-interface {v2}, Lnf/d;->getDescription()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lnf/c;->i0:Lnf/d;

    invoke-interface {v3}, Lnf/d;->getDescription()Ljava/lang/String;

    move-result-object v3

    const-string v4, ",remoteParentNotSampled:"

    const-string v5, ",localParentSampled:"

    const-string v6, "ParentBased{root:AlwaysOnSampler,remoteParentSampled:"

    invoke-static {v6, v0, v4, v1, v5}, Ly/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",localParentNotSampled:"

    const-string v4, "}"

    invoke-static {v0, v2, v1, v3, v4}, LKa/a;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .registers 3

    sget-object v0, Lnf/b;->X:Lnf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnf/c;->X:Lnf/d;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lnf/c;->Y:Lnf/d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnf/c;->Z:Lnf/d;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lnf/c;->i0:Lnf/d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Lnf/c;->getDescription()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
