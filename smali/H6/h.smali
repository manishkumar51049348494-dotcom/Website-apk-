###### Class h6.h (h6.h)
.class public abstract Lh6/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LX5/i;

.field public static final b:LX5/i;

.field public static final c:LX5/i;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LX5/i;

    const-string v1, "GET"

    invoke-direct {v0, v1}, LX5/i;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lh6/h;->a:LX5/i;

    new-instance v0, LX5/i;

    sget-object v1, Lh6/r;->b:Lh6/r;

    invoke-direct {v0, v1}, LX5/i;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lh6/h;->b:LX5/i;

    new-instance v0, LX5/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX5/i;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lh6/h;->c:LX5/i;

    return-void
.end method
