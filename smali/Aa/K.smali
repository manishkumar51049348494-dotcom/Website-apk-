###### Class aa.K (aa.K)
.class public Laa/K;
.super LX9/x;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lea/a;)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p1}, Lea/a;->v0()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_d

    invoke-virtual {p1}, Lea/a;->k0()V

    const/4 p1, 0x0

    return-object p1

    :cond_d
    new-instance v0, LZ9/f;

    invoke-virtual {p1}, Lea/a;->p0()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, LZ9/f;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final c(Lea/b;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, LZ9/f;

    invoke-virtual {p1, p2}, Lea/b;->K(Ljava/lang/Number;)V

    return-void
.end method
