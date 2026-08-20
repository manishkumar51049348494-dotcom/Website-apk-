###### Class Wh.d (Wh.d)
.class public abstract LWh/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA6/e;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, LA6/e;

    sget-object v1, LQf/t;->X:LQf/t;

    const/4 v6, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, LA6/e;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)V

    sput-object v0, LWh/d;->a:LA6/e;

    return-void
.end method
