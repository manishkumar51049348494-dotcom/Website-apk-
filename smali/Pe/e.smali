###### Class Pe.e (Pe.e)
.class public abstract LPe/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LIe/b;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/16 v0, 0xa

    const-string v1, "values"

    const/4 v2, 0x1

    invoke-static {v2, v1, v0}, LIe/b;->a(ILjava/lang/String;I)LIe/b;

    move-result-object v0

    sput-object v0, LPe/e;->a:LIe/b;

    return-void
.end method
