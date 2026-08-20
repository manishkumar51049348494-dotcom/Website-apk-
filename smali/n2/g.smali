###### Class N2.g (N2.g)
.class public abstract LN2/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LF3/t;

.field public static final b:LF3/t;

.field public static final c:LF3/t;

.field public static final d:LF3/t;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LF3/t;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LF3/t;-><init>(LN2/f;Z)V

    sput-object v0, LN2/g;->a:LF3/t;

    new-instance v0, LF3/t;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, LF3/t;-><init>(LN2/f;Z)V

    sput-object v0, LN2/g;->b:LF3/t;

    new-instance v0, LF3/t;

    sget-object v1, LN2/f;->a:LN2/f;

    invoke-direct {v0, v1, v2}, LF3/t;-><init>(LN2/f;Z)V

    sput-object v0, LN2/g;->c:LF3/t;

    new-instance v0, LF3/t;

    invoke-direct {v0, v1, v3}, LF3/t;-><init>(LN2/f;Z)V

    sput-object v0, LN2/g;->d:LF3/t;

    return-void
.end method
