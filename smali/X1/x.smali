###### Class X1.AbstractC1720x (X1.x)
.class public abstract LX1/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LL4/z;

.field public static final b:LX1/p;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LL4/z;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, LL4/z;-><init>(I)V

    sput-object v0, LX1/x;->a:LL4/z;

    new-instance v0, LX1/p;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX1/p;-><init>(I)V

    sput-object v0, LX1/x;->b:LX1/p;

    return-void
.end method
