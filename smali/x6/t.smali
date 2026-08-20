###### Class x6.t (x6.t)
.class public final Lx6/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx6/w;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx6/t;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lx6/t;

    if-nez v0, :cond_5

    goto :goto_11

    :cond_5
    check-cast p1, Lx6/t;

    iget-object p1, p1, Lx6/t;->a:Ljava/lang/String;

    iget-object v0, p0, Lx6/t;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    :goto_11
    const/4 p1, 0x0

    return p1

    :cond_13
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lx6/t;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    const-string v0, "JsonString(jsonString="

    const-string v1, ")"

    iget-object v2, p0, Lx6/t;->a:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LKa/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
