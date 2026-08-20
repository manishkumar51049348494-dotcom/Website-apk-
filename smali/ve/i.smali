###### Class Ve.i (Ve.i)
.class public abstract LVe/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lfe/e;

.field public static final b:Lfe/e;

.field public static final c:Lfe/e;

.field public static final d:Lfe/e;

.field public static final e:Lfe/e;

.field public static final f:Lfe/e;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Lae/b;->X:Lae/b;

    const-string v1, "otel.component.type"

    invoke-static {v0, v1}, Lfe/e;->a(Lae/b;Ljava/lang/String;)Lfe/e;

    move-result-object v1

    sput-object v1, LVe/i;->a:Lfe/e;

    const-string v1, "otel.component.name"

    invoke-static {v0, v1}, Lfe/e;->a(Lae/b;Ljava/lang/String;)Lfe/e;

    move-result-object v1

    sput-object v1, LVe/i;->b:Lfe/e;

    const-string v1, "error.type"

    invoke-static {v0, v1}, Lfe/e;->a(Lae/b;Ljava/lang/String;)Lfe/e;

    move-result-object v1

    sput-object v1, LVe/i;->c:Lfe/e;

    const-string v1, "server.address"

    invoke-static {v0, v1}, Lfe/e;->a(Lae/b;Ljava/lang/String;)Lfe/e;

    move-result-object v0

    sput-object v0, LVe/i;->d:Lfe/e;

    sget-object v0, Lae/b;->Z:Lae/b;

    const-string v1, "server.port"

    invoke-static {v0, v1}, Lfe/e;->a(Lae/b;Ljava/lang/String;)Lfe/e;

    move-result-object v1

    sput-object v1, LVe/i;->e:Lfe/e;

    const-string v1, "rpc.grpc.status_code"

    invoke-static {v0, v1}, Lfe/e;->a(Lae/b;Ljava/lang/String;)Lfe/e;

    const-string v1, "http.response.status_code"

    invoke-static {v0, v1}, Lfe/e;->a(Lae/b;Ljava/lang/String;)Lfe/e;

    move-result-object v0

    sput-object v0, LVe/i;->f:Lfe/e;

    return-void
.end method
