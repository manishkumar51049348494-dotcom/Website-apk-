###### Class Oe.a (Oe.a)
.class public abstract LOe/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LIe/b;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/16 v0, 0xa

    const-string v1, "resourceLogs"

    const/4 v2, 0x1

    invoke-static {v2, v1, v0}, LIe/b;->a(ILjava/lang/String;I)LIe/b;

    move-result-object v0

    sput-object v0, LOe/a;->a:LIe/b;

    return-void
.end method
