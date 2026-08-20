###### Class Y3.n (Y3.n)
.class public final LY3/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LY3/v;

.field public c:LY3/q;

.field public d:Z

.field public e:LI3/G;

.field public f:Z

.field public g:J

.field public final h:LY3/w;


# direct methods
.method public constructor <init>(Landroid/content/Context;LY3/v;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LY3/n;->a:Landroid/content/Context;

    iput-object p2, p0, LY3/n;->b:LY3/v;

    const-wide/16 p1, 0x3a98

    iput-wide p1, p0, LY3/n;->g:J

    new-instance p1, LY3/w;

    invoke-direct {p1}, LY3/w;-><init>()V

    iput-object p1, p0, LY3/n;->h:LY3/w;

    sget-object p1, LI3/G;->a:LI3/G;

    iput-object p1, p0, LY3/n;->e:LI3/G;

    return-void
.end method
