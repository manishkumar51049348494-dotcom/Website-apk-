###### Class oh.c (oh.c)
.class public final Loh/c;
.super Loh/i;
.source "SourceFile"


# virtual methods
.method public final e(Z)LF3/t;
    .registers 5

    new-instance p1, LF3/t;

    const/4 v0, 0x0

    const/16 v1, 0x8

    sget-object v2, LQf/s;->X:LQf/s;

    invoke-direct {p1, v1, v2, v0}, LF3/t;-><init>(ILjava/lang/Object;Z)V

    return-object p1
.end method
