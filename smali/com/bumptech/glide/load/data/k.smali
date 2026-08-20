###### Class com.bumptech.glide.load.data.k (com.bumptech.glide.load.data.k)
.class public final Lcom/bumptech/glide/load/data/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bumptech/glide/load/data/e;


# instance fields
.field public final a:LO3/G;


# direct methods
.method public constructor <init>(LO3/G;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bumptech/glide/load/data/k;->a:LO3/G;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .registers 2

    const-class v0, Ljava/io/InputStream;

    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Lcom/bumptech/glide/load/data/f;
    .registers 4

    check-cast p1, Ljava/io/InputStream;

    new-instance v0, Lcom/bumptech/glide/load/data/g;

    iget-object v1, p0, Lcom/bumptech/glide/load/data/k;->a:LO3/G;

    invoke-direct {v0, p1, v1}, Lcom/bumptech/glide/load/data/g;-><init>(Ljava/io/InputStream;LO3/G;)V

    return-object v0
.end method
