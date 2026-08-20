###### Class X5.q (X5.q)
.class public abstract LX5/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LX5/i;

.field public static final b:LX5/i;

.field public static final c:LX5/i;

.field public static final d:LX5/i;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LX5/i;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1}, LX5/i;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX5/q;->a:LX5/i;

    new-instance v0, LX5/i;

    sget-object v1, La6/l;->a:La6/l;

    invoke-direct {v0, v1}, LX5/i;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX5/q;->b:LX5/i;

    new-instance v0, LX5/i;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, LX5/i;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX5/q;->c:LX5/i;

    new-instance v0, LX5/i;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v0, v1}, LX5/i;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX5/q;->d:LX5/i;

    return-void
.end method
