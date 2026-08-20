###### Class pg.r (pg.r)
.class public final Lpg/r;
.super Ljava/lang/Object;

# interfaces
.implements Lfg/a;


# instance fields
.field public final X:Lvg/c;

.field public final Y:I


# direct methods
.method public constructor <init>(Lvg/c;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpg/r;->X:Lvg/c;

    iput p2, p0, Lpg/r;->Y:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lpg/r;->Y:I

    iget-object v1, p0, Lpg/r;->X:Lvg/c;

    invoke-interface {v1}, Lvg/b;->A1()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lvg/I;

    return-object v0
.end method
