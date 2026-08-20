###### Class Hh.S (Hh.S)
.class public final LHh/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHh/g0;
.implements LHh/h;
.implements LIh/y;


# instance fields
.field public final synthetic X:LHh/g0;


# direct methods
.method public constructor <init>(LHh/P;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHh/S;->X:LHh/g0;

    return-void
.end method


# virtual methods
.method public final a(LUf/h;ILGh/a;)LHh/h;
    .registers 5

    if-ltz p2, :cond_6

    const/4 v0, 0x2

    if-ge p2, v0, :cond_6

    goto :goto_9

    :cond_6
    const/4 v0, -0x2

    if-ne p2, v0, :cond_f

    :goto_9
    sget-object v0, LGh/a;->Y:LGh/a;

    if-ne p3, v0, :cond_f

    move-object p1, p0

    goto :goto_13

    :cond_f
    invoke-static {p0, p1, p2, p3}, LHh/Y;->o(LHh/U;LUf/h;ILGh/a;)LHh/h;

    move-result-object p1

    :goto_13
    return-object p1
.end method

.method public final collect(LHh/i;LUf/c;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, LHh/S;->X:LHh/g0;

    invoke-interface {v0, p1, p2}, LHh/h;->collect(LHh/i;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, LHh/S;->X:LHh/g0;

    invoke-interface {v0}, LHh/g0;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
