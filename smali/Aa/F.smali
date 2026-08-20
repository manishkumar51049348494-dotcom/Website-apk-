###### Class aa.F (aa.F)
.class public Laa/F;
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
    invoke-virtual {p1}, Lea/a;->O()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lea/b;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, Ljava/lang/Number;

    if-nez p2, :cond_8

    invoke-virtual {p1}, Lea/b;->n()Lea/b;

    return-void

    :cond_8
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lea/b;->O(Ljava/lang/String;)V

    return-void
.end method
