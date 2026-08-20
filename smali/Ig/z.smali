###### Class Ig.z (Ig.z)
.class public final LIg/z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:LIg/z;

.field public static final b:LL4/L;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LIg/z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LIg/z;->a:LIg/z;

    new-instance v0, LL4/L;

    sget-object v1, LQf/t;->X:LQf/t;

    invoke-direct {v0, v1}, LL4/L;-><init>(Ljava/util/Map;)V

    sput-object v0, LIg/z;->b:LL4/L;

    return-void
.end method
