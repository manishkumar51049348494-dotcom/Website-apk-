###### Class Qd.C (Qd.C)
.class public abstract LQd/C;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQd/a;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LQd/a;

    const-string v1, "internal:io.grpc.config-selector"

    invoke-direct {v0, v1}, LQd/a;-><init>(Ljava/lang/String;)V

    sput-object v0, LQd/C;->a:LQd/a;

    return-void
.end method


# virtual methods
.method public abstract a()LL2/b;
.end method
