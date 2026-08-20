###### Class Xh.E (Xh.E)
.class public final LXh/E;
.super LXh/F;
.source "SourceFile"


# instance fields
.field public final synthetic Z:LXh/r;

.field public final synthetic i0:J

.field public final synthetic j0:Lpi/h;


# direct methods
.method public constructor <init>(LXh/r;JLpi/h;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXh/E;->Z:LXh/r;

    iput-wide p2, p0, LXh/E;->i0:J

    iput-object p4, p0, LXh/E;->j0:Lpi/h;

    return-void
.end method


# virtual methods
.method public final A0()Lpi/j;
    .registers 2

    iget-object v0, p0, LXh/E;->j0:Lpi/h;

    return-object v0
.end method

.method public final a()J
    .registers 3

    iget-wide v0, p0, LXh/E;->i0:J

    return-wide v0
.end method

.method public final b()LXh/r;
    .registers 2

    iget-object v0, p0, LXh/E;->Z:LXh/r;

    return-object v0
.end method
