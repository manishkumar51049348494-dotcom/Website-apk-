###### Class X5.A (X5.A)
.class public final LX5/A;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX5/A;->a:Ljava/lang/String;

    iput-object p2, p0, LX5/A;->b:Ljava/lang/String;

    iput-object p3, p0, LX5/A;->c:Ljava/lang/String;

    iput-object p4, p0, LX5/A;->d:Ljava/lang/String;

    iput-object p5, p0, LX5/A;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LX5/A;

    if-eqz v1, :cond_15

    check-cast p1, LX5/A;

    iget-object p1, p1, LX5/A;->a:Ljava/lang/String;

    iget-object v1, p0, LX5/A;->a:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15

    return v0

    :cond_15
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, LX5/A;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, LX5/A;->a:Ljava/lang/String;

    return-object v0
.end method
