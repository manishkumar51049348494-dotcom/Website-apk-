###### Class Pe.a (Pe.a)
.class public abstract LPe/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LIe/b;

.field public static final b:LIe/b;

.field public static final c:LIe/b;

.field public static final d:LIe/b;

.field public static final e:LIe/b;

.field public static final f:LIe/b;

.field public static final g:LIe/b;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/16 v0, 0xa

    const-string v1, "stringValue"

    const/4 v2, 0x1

    invoke-static {v2, v1, v0}, LIe/b;->a(ILjava/lang/String;I)LIe/b;

    move-result-object v0

    sput-object v0, LPe/a;->a:LIe/b;

    const/16 v0, 0x10

    const-string v1, "boolValue"

    const/4 v2, 0x2

    invoke-static {v2, v1, v0}, LIe/b;->a(ILjava/lang/String;I)LIe/b;

    move-result-object v0

    sput-object v0, LPe/a;->b:LIe/b;

    const/16 v0, 0x18

    const-string v1, "intValue"

    const/4 v2, 0x3

    invoke-static {v2, v1, v0}, LIe/b;->a(ILjava/lang/String;I)LIe/b;

    move-result-object v0

    sput-object v0, LPe/a;->c:LIe/b;

    const/16 v0, 0x21

    const-string v1, "doubleValue"

    const/4 v2, 0x4

    invoke-static {v2, v1, v0}, LIe/b;->a(ILjava/lang/String;I)LIe/b;

    move-result-object v0

    sput-object v0, LPe/a;->d:LIe/b;

    const/16 v0, 0x2a

    const-string v1, "arrayValue"

    const/4 v2, 0x5

    invoke-static {v2, v1, v0}, LIe/b;->a(ILjava/lang/String;I)LIe/b;

    move-result-object v0

    sput-object v0, LPe/a;->e:LIe/b;

    const/16 v0, 0x32

    const-string v1, "kvlistValue"

    const/4 v2, 0x6

    invoke-static {v2, v1, v0}, LIe/b;->a(ILjava/lang/String;I)LIe/b;

    move-result-object v0

    sput-object v0, LPe/a;->f:LIe/b;

    const/16 v0, 0x3a

    const-string v1, "bytesValue"

    const/4 v2, 0x7

    invoke-static {v2, v1, v0}, LIe/b;->a(ILjava/lang/String;I)LIe/b;

    move-result-object v0

    sput-object v0, LPe/a;->g:LIe/b;

    return-void
.end method
