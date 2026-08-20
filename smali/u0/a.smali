###### Class U0.a (U0.a)
.class public final LU0/a;
.super Lv8/q;
.source "SourceFile"


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LU0/a;->a:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, LU0/a;

    if-eqz v0, :cond_e

    check-cast p1, LU0/a;

    iget p1, p1, LU0/a;->a:I

    iget v0, p0, LU0/a;->a:I

    if-ne p1, v0, :cond_e

    const/4 p1, 0x1

    return p1

    :cond_e
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, LU0/a;->a:I

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method
