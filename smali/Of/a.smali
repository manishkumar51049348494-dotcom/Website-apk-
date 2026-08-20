###### Class of.AbstractC4558a (of.a)
.class public abstract Lof/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lfe/e;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Lae/b;->X:Lae/b;

    const-string v1, "service.name"

    invoke-static {v0, v1}, Lfe/e;->a(Lae/b;Ljava/lang/String;)Lfe/e;

    move-result-object v1

    sput-object v1, Lof/a;->a:Lfe/e;

    const-string v1, "service.version"

    invoke-static {v0, v1}, Lfe/e;->a(Lae/b;Ljava/lang/String;)Lfe/e;

    return-void
.end method
