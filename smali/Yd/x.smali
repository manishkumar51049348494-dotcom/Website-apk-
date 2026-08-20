###### Class Yd.x (Yd.x)
.class public final LYd/x;
.super LQd/P;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 2

    const-string v0, "round_robin"

    return-object v0
.end method

.method public final b(LQd/x;)LQd/O;
    .registers 3

    new-instance v0, LYd/w;

    invoke-direct {v0, p1}, LYd/w;-><init>(LQd/x;)V

    return-object v0
.end method

.method public final c(Ljava/util/Map;)LQd/d0;
    .registers 3

    new-instance p1, LQd/d0;

    const-string v0, "no service config"

    invoke-direct {p1, v0}, LQd/d0;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
