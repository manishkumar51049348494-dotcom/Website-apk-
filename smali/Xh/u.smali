###### Class Xh.u (Xh.u)
.class public final LXh/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:J

.field public C:LV2/e;

.field public D:Lai/d;

.field public a:LA4/b;

.field public b:LW6/z;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:LN3/c;

.field public f:Z

.field public g:Z

.field public h:LXh/b;

.field public i:Z

.field public j:Z

.field public k:LXh/b;

.field public l:LXh/b;

.field public m:Ljava/net/ProxySelector;

.field public n:LXh/b;

.field public o:Ljavax/net/SocketFactory;

.field public p:Ljavax/net/ssl/SSLSocketFactory;

.field public q:Ljavax/net/ssl/X509TrustManager;

.field public r:Ljava/util/List;

.field public s:Ljava/util/List;

.field public t:Lli/c;

.field public u:LXh/f;

.field public v:Lu8/E5;

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LA4/b;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, LA4/b;-><init>(I)V

    iput-object v0, p0, LXh/u;->a:LA4/b;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LXh/u;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LXh/u;->d:Ljava/util/ArrayList;

    sget-object v0, LYh/g;->a:Ljava/util/TimeZone;

    new-instance v0, LN3/c;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, LN3/c;-><init>(I)V

    iput-object v0, p0, LXh/u;->e:LN3/c;

    const/4 v0, 0x1

    iput-boolean v0, p0, LXh/u;->f:Z

    iput-boolean v0, p0, LXh/u;->g:Z

    sget-object v1, LXh/b;->b:LXh/b;

    iput-object v1, p0, LXh/u;->h:LXh/b;

    iput-boolean v0, p0, LXh/u;->i:Z

    iput-boolean v0, p0, LXh/u;->j:Z

    sget-object v0, LXh/b;->c:LXh/b;

    iput-object v0, p0, LXh/u;->k:LXh/b;

    sget-object v0, LXh/b;->d:LXh/b;

    iput-object v0, p0, LXh/u;->l:LXh/b;

    iput-object v1, p0, LXh/u;->n:LXh/b;

    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    const-string v1, "getDefault(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LXh/u;->o:Ljavax/net/SocketFactory;

    sget-object v0, LXh/v;->F:Ljava/util/List;

    iput-object v0, p0, LXh/u;->r:Ljava/util/List;

    sget-object v0, LXh/v;->E:Ljava/util/List;

    iput-object v0, p0, LXh/u;->s:Ljava/util/List;

    sget-object v0, Lli/c;->a:Lli/c;

    iput-object v0, p0, LXh/u;->t:Lli/c;

    sget-object v0, LXh/f;->c:LXh/f;

    iput-object v0, p0, LXh/u;->u:LXh/f;

    const/16 v0, 0x2710

    iput v0, p0, LXh/u;->x:I

    iput v0, p0, LXh/u;->y:I

    iput v0, p0, LXh/u;->z:I

    const v0, 0xea60

    iput v0, p0, LXh/u;->A:I

    const-wide/16 v0, 0x400

    iput-wide v0, p0, LXh/u;->B:J

    return-void
.end method
