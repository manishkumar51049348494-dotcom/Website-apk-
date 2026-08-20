###### Class L4.O (L4.O)
.class public LL4/O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL4/O;->a:Ljava/lang/String;

    iput p2, p0, LL4/O;->b:I

    iput p3, p0, LL4/O;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LL4/O;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LL4/O;

    iget v1, p0, LL4/O;->c:I

    iget-object v3, p0, LL4/O;->a:Ljava/lang/String;

    iget v4, p0, LL4/O;->b:I

    if-ltz v4, :cond_2b

    iget v5, p1, LL4/O;->b:I

    if-gez v5, :cond_19

    goto :goto_2b

    :cond_19
    iget-object v5, p1, LL4/O;->a:Ljava/lang/String;

    invoke-static {v3, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2a

    iget v3, p1, LL4/O;->b:I

    if-ne v4, v3, :cond_2a

    iget p1, p1, LL4/O;->c:I

    if-ne v1, p1, :cond_2a

    return v0

    :cond_2a
    return v2

    :cond_2b
    :goto_2b
    iget-object v4, p1, LL4/O;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_38

    iget p1, p1, LL4/O;->c:I

    if-ne v1, p1, :cond_38

    return v0

    :cond_38
    return v2
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, LL4/O;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, LL4/O;->a:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
