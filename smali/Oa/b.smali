###### Class Oa.b (Oa.b)
.class public abstract LOa/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic query$default(LOa/c;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfg/k;ILjava/lang/Object;)V
    .registers 13

    if-nez p11, :cond_2a

    and-int/lit8 p11, p10, 0x2

    const/4 v0, 0x0

    if-eqz p11, :cond_8

    move-object p2, v0

    :cond_8
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_d

    move-object p3, v0

    :cond_d
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_12

    move-object p4, v0

    :cond_12
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_17

    move-object p5, v0

    :cond_17
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_1c

    move-object p6, v0

    :cond_1c
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_21

    move-object p7, v0

    :cond_21
    and-int/lit16 p10, p10, 0x80

    if-eqz p10, :cond_26

    move-object p8, v0

    :cond_26
    invoke-interface/range {p0 .. p9}, LOa/c;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfg/k;)V

    return-void

    :cond_2a
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: query"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
