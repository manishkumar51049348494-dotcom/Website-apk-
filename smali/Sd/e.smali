###### Class Sd.e (Sd.e)
.class public abstract LSd/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LUd/b;

.field public static final b:LUd/b;

.field public static final c:LUd/b;

.field public static final d:LUd/b;

.field public static final e:LUd/b;

.field public static final f:LUd/b;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LUd/b;

    sget-object v1, LUd/b;->g:Lpi/k;

    const-string v2, "https"

    invoke-direct {v0, v1, v2}, LUd/b;-><init>(Lpi/k;Ljava/lang/String;)V

    sput-object v0, LSd/e;->a:LUd/b;

    new-instance v0, LUd/b;

    const-string v2, "http"

    invoke-direct {v0, v1, v2}, LUd/b;-><init>(Lpi/k;Ljava/lang/String;)V

    sput-object v0, LSd/e;->b:LUd/b;

    new-instance v0, LUd/b;

    sget-object v1, LUd/b;->e:Lpi/k;

    const-string v2, "POST"

    invoke-direct {v0, v1, v2}, LUd/b;-><init>(Lpi/k;Ljava/lang/String;)V

    sput-object v0, LSd/e;->c:LUd/b;

    new-instance v0, LUd/b;

    const-string v2, "GET"

    invoke-direct {v0, v1, v2}, LUd/b;-><init>(Lpi/k;Ljava/lang/String;)V

    sput-object v0, LSd/e;->d:LUd/b;

    new-instance v0, LUd/b;

    sget-object v1, LRd/b0;->i:LQd/W;

    iget-object v1, v1, LQd/Y;->a:Ljava/lang/String;

    const-string v2, "application/grpc"

    invoke-direct {v0, v1, v2}, LUd/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LSd/e;->e:LUd/b;

    new-instance v0, LUd/b;

    const-string v1, "te"

    const-string v2, "trailers"

    invoke-direct {v0, v1, v2}, LUd/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LSd/e;->f:LUd/b;

    return-void
.end method
