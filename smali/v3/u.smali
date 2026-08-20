###### Class V3.u (V3.u)
.class public final LV3/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:[LM3/a0;

.field public final c:[LV3/r;

.field public final d:LF3/y0;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>([LM3/a0;[LV3/r;LF3/y0;Ljava/lang/Object;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    array-length v1, p2

    if-ne v0, v1, :cond_9

    const/4 v0, 0x1

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    invoke-static {v0}, Lu9/b;->f(Z)V

    iput-object p1, p0, LV3/u;->b:[LM3/a0;

    invoke-virtual {p2}, [LV3/r;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [LV3/r;

    iput-object p2, p0, LV3/u;->c:[LV3/r;

    iput-object p3, p0, LV3/u;->d:LF3/y0;

    iput-object p4, p0, LV3/u;->e:Ljava/lang/Object;

    array-length p1, p1

    iput p1, p0, LV3/u;->a:I

    return-void
.end method


# virtual methods
.method public final a(LV3/u;I)Z
    .registers 6

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    iget-object v1, p0, LV3/u;->b:[LM3/a0;

    aget-object v1, v1, p2

    iget-object v2, p1, LV3/u;->b:[LM3/a0;

    aget-object v2, v2, p2

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, p0, LV3/u;->c:[LV3/r;

    aget-object v1, v1, p2

    iget-object p1, p1, LV3/u;->c:[LV3/r;

    aget-object p1, p1, p2

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_22

    const/4 p1, 0x1

    return p1

    :cond_22
    return v0
.end method

.method public final b(I)Z
    .registers 3

    iget-object v0, p0, LV3/u;->b:[LM3/a0;

    aget-object p1, v0, p1

    if-eqz p1, :cond_8

    const/4 p1, 0x1

    return p1

    :cond_8
    const/4 p1, 0x0

    return p1
.end method
