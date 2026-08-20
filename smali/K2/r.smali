###### Class k2.r (k2.r)
.class public final Lk2/r;
.super Li1/q;
.source "SourceFile"


# instance fields
.field public X:LC1/H;

.field public final Y:LC1/U;


# direct methods
.method public constructor <init>(LC1/H;)V
    .registers 3

    invoke-direct {p0}, Li1/q;-><init>()V

    iput-object p1, p0, Lk2/r;->X:LC1/H;

    new-instance p1, LC1/U;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v0}, LC1/U;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lk2/r;->Y:LC1/U;

    return-void
.end method


# virtual methods
.method public final onAttach()V
    .registers 3

    iget-object v0, p0, Lk2/r;->X:LC1/H;

    iget-object v1, p0, Lk2/r;->Y:LC1/U;

    invoke-virtual {v0, v1}, LC1/H;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onDetach()V
    .registers 3

    iget-object v0, p0, Lk2/r;->X:LC1/H;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LC1/H;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
