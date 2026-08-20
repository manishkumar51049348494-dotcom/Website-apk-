###### Class U0.f (U0.f)
.class public final LU0/f;
.super Lv8/q;
.source "SourceFile"


# instance fields
.field public final a:Lv8/q;

.field public final b:I


# direct methods
.method public constructor <init>(Lv8/q;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU0/f;->a:Lv8/q;

    iput p2, p0, LU0/f;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, LU0/f;

    if-eqz v0, :cond_18

    check-cast p1, LU0/f;

    iget-object v0, p1, LU0/f;->a:Lv8/q;

    iget-object v1, p0, LU0/f;->a:Lv8/q;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget p1, p1, LU0/f;->b:I

    iget v0, p0, LU0/f;->b:I

    if-ne p1, v0, :cond_18

    const/4 p1, 0x1

    return p1

    :cond_18
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, LU0/f;->b:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LU0/f;->a:Lv8/q;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
