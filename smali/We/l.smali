###### Class We.l (We.l)
.class public LWe/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lge/f;


# static fields
.field public static final c:Z


# instance fields
.field public final a:LWe/h;

.field public final b:LTe/a;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Lge/d;->X:Lge/d;

    const-string v1, "io.opentelemetry.api.incubator.logs.ExtendedDefaultLoggerProvider"

    invoke-static {v0, v1}, Lfe/d;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lge/h;

    invoke-interface {v0}, Lge/h;->get()Lge/f;

    const/4 v0, 0x1

    sput-boolean v0, LWe/l;->c:Z

    return-void
.end method

.method public constructor <init>(LWe/h;LTe/a;Laf/a;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWe/l;->a:LWe/h;

    iput-object p2, p0, LWe/l;->b:LTe/a;

    return-void
.end method


# virtual methods
.method public a()Lge/e;
    .registers 4

    sget-boolean v0, LWe/l;->c:Z

    iget-object v1, p0, LWe/l;->b:LTe/a;

    iget-object v2, p0, LWe/l;->a:LWe/h;

    if-eqz v0, :cond_e

    new-instance v0, LWe/d;

    invoke-direct {v0, v2, v1}, LWe/k;-><init>(LWe/h;LTe/a;)V

    return-object v0

    :cond_e
    new-instance v0, LWe/k;

    invoke-direct {v0, v2, v1}, LWe/k;-><init>(LWe/h;LTe/a;)V

    return-object v0
.end method
