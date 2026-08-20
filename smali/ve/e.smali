###### Class Ve.e (Ve.e)
.class public interface abstract LVe/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Lae/b;->X:Lae/b;

    const-string v1, "exception.type"

    invoke-static {v0, v1}, Lfe/e;->a(Lae/b;Ljava/lang/String;)Lfe/e;

    const-string v1, "exception.message"

    invoke-static {v0, v1}, Lfe/e;->a(Lae/b;Ljava/lang/String;)Lfe/e;

    const-string v1, "exception.stacktrace"

    invoke-static {v0, v1}, Lfe/e;->a(Lae/b;Ljava/lang/String;)Lfe/e;

    return-void
.end method

.method public static getDefault()LSg/a;
    .registers 2

    const-string v0, "otel.experimental.sdk.jvm_stacktrace"

    const-string v1, "false"

    invoke-static {v0, v1}, Lfe/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    new-instance v0, LSg/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method
