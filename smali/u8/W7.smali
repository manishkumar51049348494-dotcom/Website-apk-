###### Class u8.W7 (u8.W7)
.class public final Lu8/W7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu8/V7;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lu8/U7;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lu8/W7;->a:Ljava/util/ArrayList;

    new-instance v1, Lu8/Z7;

    invoke-direct {v1, p1, p2}, Lu8/Z7;-><init>(Landroid/content/Context;Lu8/U7;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(LE2/d;)V
    .registers 4

    iget-object v0, p0, Lu8/W7;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu8/V7;

    invoke-interface {v1, p1}, Lu8/V7;->a(LE2/d;)V

    goto :goto_6

    :cond_16
    return-void
.end method
