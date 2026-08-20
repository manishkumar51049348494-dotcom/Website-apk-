###### Class pg.Y (pg.Y)
.class public final Lpg/Y;
.super Lpg/j0;
.source "SourceFile"

# interfaces
.implements Lmg/q;


# instance fields
.field public final o0:Lpg/Z;


# direct methods
.method public constructor <init>(Lpg/Z;)V
    .registers 2

    invoke-direct {p0}, Lpg/j0;-><init>()V

    iput-object p1, p0, Lpg/Y;->o0:Lpg/Z;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lpg/Y;->o0:Lpg/Z;

    invoke-virtual {v0}, Lpg/Z;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final n()Lpg/m0;
    .registers 2

    iget-object v0, p0, Lpg/Y;->o0:Lpg/Z;

    return-object v0
.end method
