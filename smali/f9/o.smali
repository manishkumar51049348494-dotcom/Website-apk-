###### Class f9.o (f9.o)
.class public final Lf9/o;
.super Lf9/u;
.source "SourceFile"


# instance fields
.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Landroid/graphics/Matrix;)V
    .registers 3

    iput-object p1, p0, Lf9/o;->c:Ljava/util/ArrayList;

    iput-object p2, p0, Lf9/o;->d:Landroid/graphics/Matrix;

    invoke-direct {p0}, Lf9/u;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Matrix;Le9/a;ILandroid/graphics/Canvas;)V
    .registers 7

    iget-object p1, p0, Lf9/o;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf9/u;

    iget-object v1, p0, Lf9/o;->d:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1, p2, p3, p4}, Lf9/u;->a(Landroid/graphics/Matrix;Le9/a;ILandroid/graphics/Canvas;)V

    goto :goto_6

    :cond_18
    return-void
.end method
