###### Class T6.s (T6.s)
.class public final LT6/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LN6/f;

.field public final b:Ljava/util/List;

.field public final c:Lcom/bumptech/glide/load/data/d;


# direct methods
.method public constructor <init>(LN6/f;Lcom/bumptech/glide/load/data/d;)V
    .registers 5

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Argument must not be null"

    invoke-static {p1, v1}, Lj7/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LT6/s;->a:LN6/f;

    invoke-static {v0, v1}, Lj7/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, LT6/s;->b:Ljava/util/List;

    invoke-static {p2, v1}, Lj7/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LT6/s;->c:Lcom/bumptech/glide/load/data/d;

    return-void
.end method
