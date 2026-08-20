###### Class ci.i (ci.i)
.class public final Lci/i;
.super LXh/F;
.source "SourceFile"


# instance fields
.field public final Z:Ljava/lang/String;

.field public final i0:J

.field public final j0:Lpi/B;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLpi/B;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lci/i;->Z:Ljava/lang/String;

    iput-wide p2, p0, Lci/i;->i0:J

    iput-object p4, p0, Lci/i;->j0:Lpi/B;

    return-void
.end method


# virtual methods
.method public final A0()Lpi/j;
    .registers 2

    iget-object v0, p0, Lci/i;->j0:Lpi/B;

    return-object v0
.end method

.method public final a()J
    .registers 3

    iget-wide v0, p0, Lci/i;->i0:J

    return-wide v0
.end method

.method public final b()LXh/r;
    .registers 4

    const/4 v0, 0x0

    iget-object v1, p0, Lci/i;->Z:Ljava/lang/String;

    if-eqz v1, :cond_b

    sget-object v2, LXh/r;->e:LBh/l;

    :try_start_7
    invoke-static {v1}, Lv8/g3;->a(Ljava/lang/String;)LXh/r;

    move-result-object v0
    :try_end_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_b} :catch_b

    :catch_b
    :cond_b
    return-object v0
.end method
