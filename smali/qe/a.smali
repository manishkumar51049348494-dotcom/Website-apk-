###### Class Qe.a (Qe.a)
.class public abstract LQe/a;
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

.field public static final h:LIe/b;

.field public static final i:LIe/b;

.field public static final j:LIe/b;

.field public static final k:LIe/b;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-string v0, "timeUnixNano"

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-static {v1, v0, v2}, LIe/b;->a(ILjava/lang/String;I)LIe/b;

    move-result-object v0

    sput-object v0, LQe/a;->a:LIe/b;

    const/16 v0, 0x59

    const-string v1, "observedTimeUnixNano"

    const/16 v3, 0xb

    invoke-static {v3, v1, v0}, LIe/b;->a(ILjava/lang/String;I)LIe/b;

    move-result-object v0

    sput-object v0, LQe/a;->b:LIe/b;

    const/16 v0, 0x10

    const-string v1, "severityNumber"

    const/4 v3, 0x2

    invoke-static {v3, v1, v0}, LIe/b;->a(ILjava/lang/String;I)LIe/b;

    move-result-object v0

    sput-object v0, LQe/a;->c:LIe/b;

    const/16 v0, 0x1a

    const-string v1, "severityText"

    const/4 v3, 0x3

    invoke-static {v3, v1, v0}, LIe/b;->a(ILjava/lang/String;I)LIe/b;

    move-result-object v0

    sput-object v0, LQe/a;->d:LIe/b;

    const/16 v0, 0x2a

    const-string v1, "body"

    const/4 v3, 0x5

    invoke-static {v3, v1, v0}, LIe/b;->a(ILjava/lang/String;I)LIe/b;

    move-result-object v0

    sput-object v0, LQe/a;->e:LIe/b;

    const/16 v0, 0x32

    const-string v1, "attributes"

    const/4 v3, 0x6

    invoke-static {v3, v1, v0}, LIe/b;->a(ILjava/lang/String;I)LIe/b;

    move-result-object v0

    sput-object v0, LQe/a;->f:LIe/b;

    const/16 v0, 0x38

    const-string v1, "droppedAttributesCount"

    const/4 v3, 0x7

    invoke-static {v3, v1, v0}, LIe/b;->a(ILjava/lang/String;I)LIe/b;

    move-result-object v0

    sput-object v0, LQe/a;->g:LIe/b;

    const/16 v0, 0x45

    const-string v1, "flags"

    const/16 v3, 0x8

    invoke-static {v3, v1, v0}, LIe/b;->a(ILjava/lang/String;I)LIe/b;

    move-result-object v0

    sput-object v0, LQe/a;->h:LIe/b;

    const/16 v0, 0x4a

    const-string v1, "traceId"

    invoke-static {v2, v1, v0}, LIe/b;->a(ILjava/lang/String;I)LIe/b;

    move-result-object v0

    sput-object v0, LQe/a;->i:LIe/b;

    const/16 v0, 0x52

    const-string v1, "spanId"

    const/16 v2, 0xa

    invoke-static {v2, v1, v0}, LIe/b;->a(ILjava/lang/String;I)LIe/b;

    move-result-object v0

    sput-object v0, LQe/a;->j:LIe/b;

    const/16 v0, 0x62

    const-string v1, "eventName"

    const/16 v2, 0xc

    invoke-static {v2, v1, v0}, LIe/b;->a(ILjava/lang/String;I)LIe/b;

    move-result-object v0

    sput-object v0, LQe/a;->k:LIe/b;

    return-void
.end method
