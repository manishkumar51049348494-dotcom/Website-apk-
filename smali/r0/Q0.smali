###### Class R0.Q0 (R0.Q0)
.class public abstract synthetic LR0/Q0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LX1/p;

.field public static final b:LX1/p;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LX1/p;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LX1/p;-><init>(I)V

    sput-object v0, LR0/Q0;->a:LX1/p;

    new-instance v0, LX1/p;

    invoke-direct {v0, v1}, LX1/p;-><init>(I)V

    sput-object v0, LR0/Q0;->b:LX1/p;

    return-void
.end method
