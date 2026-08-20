###### Class Pe.c (Pe.c)
.class public abstract LPe/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LIe/b;

.field public static final b:LIe/b;

.field public static final c:LIe/b;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/16 v0, 0xa

    const-string v1, "name"

    const/4 v2, 0x1

    invoke-static {v2, v1, v0}, LIe/b;->a(ILjava/lang/String;I)LIe/b;

    move-result-object v0

    sput-object v0, LPe/c;->a:LIe/b;

    const/16 v0, 0x12

    const-string v1, "version"

    const/4 v2, 0x2

    invoke-static {v2, v1, v0}, LIe/b;->a(ILjava/lang/String;I)LIe/b;

    move-result-object v0

    sput-object v0, LPe/c;->b:LIe/b;

    const/16 v0, 0x1a

    const-string v1, "attributes"

    const/4 v2, 0x3

    invoke-static {v2, v1, v0}, LIe/b;->a(ILjava/lang/String;I)LIe/b;

    move-result-object v0

    sput-object v0, LPe/c;->c:LIe/b;

    const/16 v0, 0x20

    const-string v1, "droppedAttributesCount"

    const/4 v2, 0x4

    invoke-static {v2, v1, v0}, LIe/b;->a(ILjava/lang/String;I)LIe/b;

    return-void
.end method
