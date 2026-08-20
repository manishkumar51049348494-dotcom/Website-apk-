###### Class ph.C4713g (ph.g)
.class public final Lph/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwg/h;


# direct methods
.method public constructor <init>(Lwg/h;)V
    .registers 3

    const-string v0, "annotations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lph/g;->a:Lwg/h;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lph/g;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return p1

    :cond_6
    check-cast p1, Lph/g;

    iget-object p1, p1, Lph/g;->a:Lwg/h;

    iget-object v0, p0, Lph/g;->a:Lwg/h;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lph/g;->a:Lwg/h;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
