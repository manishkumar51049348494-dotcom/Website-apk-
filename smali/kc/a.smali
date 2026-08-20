###### Class Kc.a (Kc.a)
.class public abstract LKc/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    sget-object v0, LKc/b;->X:LKc/b;

    new-instance v1, LPf/l;

    const-string v2, "enablebluetooth"

    invoke-direct {v1, v2, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LKc/b;->Y:LKc/b;

    new-instance v2, LPf/l;

    const-string v3, "enablenfc"

    invoke-direct {v2, v3, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LKc/b;->Z:LKc/b;

    new-instance v3, LPf/l;

    const-string v4, "enablelocation"

    invoke-direct {v3, v4, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3}, [LPf/l;

    move-result-object v0

    invoke-static {v0}, LQf/y;->f([LPf/l;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LKc/a;->a:Ljava/lang/Object;

    return-void
.end method
