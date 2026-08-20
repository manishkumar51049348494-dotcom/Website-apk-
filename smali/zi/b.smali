###### Class zi.b (zi.b)
.class public final Lzi/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:Lyi/v;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Lyi/v;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_a

    iput-object p1, p0, Lzi/b;->a:Ljava/lang/CharSequence;

    iput-object p2, p0, Lzi/b;->b:Lyi/v;

    return-void

    :cond_a
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "content must not be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(II)Lzi/b;
    .registers 6

    iget-object v0, p0, Lzi/b;->a:Ljava/lang/CharSequence;

    invoke-interface {v0, p1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, p0, Lzi/b;->b:Lyi/v;

    if-eqz v1, :cond_18

    iget v2, v1, Lyi/v;->b:I

    add-int/2addr v2, p1

    sub-int/2addr p2, p1

    if-eqz p2, :cond_18

    iget p1, v1, Lyi/v;->a:I

    new-instance v1, Lyi/v;

    invoke-direct {v1, p1, v2, p2}, Lyi/v;-><init>(III)V

    goto :goto_19

    :cond_18
    const/4 v1, 0x0

    :goto_19
    new-instance p1, Lzi/b;

    invoke-direct {p1, v0, v1}, Lzi/b;-><init>(Ljava/lang/CharSequence;Lyi/v;)V

    return-object p1
.end method
