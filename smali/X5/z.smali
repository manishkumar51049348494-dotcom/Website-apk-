###### Class X5.z (X5.z)
.class public abstract LX5/z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LX5/i;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LX5/i;

    sget-object v1, LPf/B;->a:LPf/B;

    invoke-direct {v0, v1}, LX5/i;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX5/z;->a:LX5/i;

    return-void
.end method
