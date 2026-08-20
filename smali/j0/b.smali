###### Class j0.b (j0.b)
.class public abstract Lj0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb1/d;

.field public static final b:Lb1/d;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lj0/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lb1/d;

    const v2, -0x5da563b0

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lb1/d;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lj0/b;->a:Lb1/d;

    new-instance v0, LO0/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LO0/a;-><init>(I)V

    new-instance v1, Lb1/d;

    const v2, -0x56bfabc5

    invoke-direct {v1, v2, v0, v3}, Lb1/d;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lj0/b;->b:Lb1/d;

    return-void
.end method

.method public static final a(IIIZ)I
    .registers 6

    const/4 v0, 0x0

    if-lt p1, p2, :cond_8

    if-eqz p3, :cond_6

    return v0

    :cond_6
    sub-int/2addr p2, p1

    return p2

    :cond_8
    if-nez p3, :cond_d

    if-gt p1, p0, :cond_16

    goto :goto_11

    :cond_d
    sub-int v1, p2, p1

    if-le v1, p0, :cond_16

    :goto_11
    if-eqz p3, :cond_14

    goto :goto_21

    :cond_14
    sub-int/2addr p0, p1

    return p0

    :cond_16
    if-eqz p3, :cond_1b

    if-gt p1, p0, :cond_24

    goto :goto_1f

    :cond_1b
    sub-int v1, p2, p1

    if-le v1, p0, :cond_24

    :goto_1f
    if-nez p3, :cond_22

    :goto_21
    return p0

    :cond_22
    sub-int/2addr p0, p1

    return p0

    :cond_24
    if-nez p3, :cond_27

    return v0

    :cond_27
    sub-int/2addr p2, p1

    return p2
.end method
