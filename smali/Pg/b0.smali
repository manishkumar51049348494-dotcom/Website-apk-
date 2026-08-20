###### Class pg.b0 (pg.b0)
.class public final Lpg/b0;
.super Lpg/j0;
.source "SourceFile"

# interfaces
.implements Lmg/s;


# instance fields
.field public final o0:Lpg/c0;


# direct methods
.method public constructor <init>(Lpg/c0;)V
    .registers 2

    invoke-direct {p0}, Lpg/j0;-><init>()V

    iput-object p1, p0, Lpg/b0;->o0:Lpg/c0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lpg/b0;->o0:Lpg/c0;

    invoke-virtual {v0, p1}, Lpg/c0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final n()Lpg/m0;
    .registers 2

    iget-object v0, p0, Lpg/b0;->o0:Lpg/c0;

    return-object v0
.end method
