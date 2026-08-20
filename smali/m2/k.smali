###### Class m2.k (m2.k)
.class public abstract Lm2/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2/k;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lm2/k;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_3

    goto :goto_1a

    :cond_3
    instance-of v0, p1, Lm2/k;

    if-nez v0, :cond_8

    goto :goto_18

    :cond_8
    invoke-virtual {p0}, Lm2/k;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast p1, Lm2/k;

    invoke-virtual {p1}, Lm2/k;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1a

    :goto_18
    const/4 p1, 0x0

    return p1

    :cond_1a
    :goto_1a
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 2

    invoke-virtual {p0}, Lm2/k;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
