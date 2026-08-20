###### Class S5.e (S5.e)
.class public final LS5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS5/i;


# direct methods
.method public constructor <init>()V
    .registers 2

    sget-object v0, LS5/h;->c:LS5/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LUf/c;)Ljava/lang/Object;
    .registers 2

    sget-object p1, LS5/h;->c:LS5/h;

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_3

    goto :goto_14

    :cond_3
    instance-of v0, p1, LS5/e;

    if-eqz v0, :cond_16

    sget-object v0, LS5/h;->c:LS5/h;

    check-cast p1, LS5/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v0}, LS5/h;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_16

    :goto_14
    const/4 p1, 0x1

    return p1

    :cond_16
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 2

    sget-object v0, LS5/h;->c:LS5/h;

    invoke-virtual {v0}, LS5/h;->hashCode()I

    move-result v0

    return v0
.end method
