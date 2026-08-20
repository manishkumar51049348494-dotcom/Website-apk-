###### Class o0.x0 (o0.x0)
.class public final Lo0/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0/w0;


# static fields
.field public static final a:Lo0/x0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lo0/x0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo0/x0;->a:Lo0/x0;

    return-void
.end method


# virtual methods
.method public final a(Li1/r;F)Li1/r;
    .registers 7

    float-to-double v0, p2

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_8

    goto :goto_d

    :cond_8
    const-string v0, "invalid weight; must be greater than zero"

    invoke-static {v0}, Lp0/a;->a(Ljava/lang/String;)V

    :goto_d
    new-instance v0, Lo0/e0;

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v2, p2, v1

    if-lez v2, :cond_17

    move p2, v1

    :cond_17
    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Lo0/e0;-><init>(FZ)V

    invoke-interface {p1, v0}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object p1

    return-object p1
.end method
