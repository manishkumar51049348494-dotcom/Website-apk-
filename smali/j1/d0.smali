###### Class J1.C0942d0 (J1.d0)
.class public final LJ1/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LJ1/d0;->a:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, LJ1/d0;

    if-nez v0, :cond_5

    goto :goto_d

    :cond_5
    check-cast p1, LJ1/d0;

    iget p1, p1, LJ1/d0;->a:I

    iget v0, p0, LJ1/d0;->a:I

    if-eq v0, p1, :cond_f

    :goto_d
    const/4 p1, 0x0

    return p1

    :cond_f
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, LJ1/d0;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    const-string v0, "AutoClearFocusBehavior(value="

    const/16 v1, 0x29

    iget v2, p0, LJ1/d0;->a:I

    invoke-static {v0, v2, v1}, Lo0/a;->h(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
