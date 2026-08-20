###### Class R3.o (R3.o)
.class public final LR3/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:LR3/o;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:LI3/J;

.field public e:J


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, LR3/o;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v0 .. v6}, LR3/o;-><init>(JJJ)V

    sput-object v0, LR3/o;->f:LR3/o;

    return-void
.end method

.method public constructor <init>(JJJ)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LR3/o;->a:J

    iput-wide p3, p0, LR3/o;->b:J

    iput-wide p5, p0, LR3/o;->c:J

    new-instance p1, LI3/J;

    invoke-direct {p1}, LI3/J;-><init>()V

    iput-object p1, p0, LR3/o;->d:LI3/J;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LR3/o;->e:J

    return-void
.end method
