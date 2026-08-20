###### Class x4.C5968a (x4.a)
.class public final Lx4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lv9/I;

.field public final b:J

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(JJLjava/util/List;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p5}, Lv9/I;->u(Ljava/util/Collection;)Lv9/I;

    move-result-object p5

    iput-object p5, p0, Lx4/a;->a:Lv9/I;

    iput-wide p1, p0, Lx4/a;->b:J

    iput-wide p3, p0, Lx4/a;->c:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p5, p1, v0

    if-eqz p5, :cond_1d

    cmp-long p5, p3, v0

    if-nez p5, :cond_1b

    goto :goto_1d

    :cond_1b
    add-long v0, p1, p3

    :cond_1d
    :goto_1d
    iput-wide v0, p0, Lx4/a;->d:J

    return-void
.end method
