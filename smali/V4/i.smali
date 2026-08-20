###### Class v4.i (v4.i)
.class public abstract Lv4/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lv4/e;

.field public b:La4/H;

.field public c:La4/p;

.field public d:Lv4/g;

.field public e:J

.field public f:J

.field public g:J

.field public h:I

.field public i:I

.field public j:Lo6/a;

.field public k:J

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lv4/e;

    invoke-direct {v0}, Lv4/e;-><init>()V

    iput-object v0, p0, Lv4/i;->a:Lv4/e;

    new-instance v0, Lo6/a;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lo6/a;-><init>(IZ)V

    iput-object v0, p0, Lv4/i;->j:Lo6/a;

    return-void
.end method


# virtual methods
.method public a(J)V
    .registers 3

    iput-wide p1, p0, Lv4/i;->g:J

    return-void
.end method

.method public abstract b(LI3/y;)J
.end method

.method public abstract c(LI3/y;JLo6/a;)Z
.end method

.method public d(Z)V
    .registers 6

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_14

    new-instance p1, Lo6/a;

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-direct {p1, v2, v3}, Lo6/a;-><init>(IZ)V

    iput-object p1, p0, Lv4/i;->j:Lo6/a;

    iput-wide v0, p0, Lv4/i;->f:J

    const/4 p1, 0x0

    iput p1, p0, Lv4/i;->h:I

    goto :goto_17

    :cond_14
    const/4 p1, 0x1

    iput p1, p0, Lv4/i;->h:I

    :goto_17
    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lv4/i;->e:J

    iput-wide v0, p0, Lv4/i;->g:J

    return-void
.end method
