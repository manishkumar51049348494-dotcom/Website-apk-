###### Class M4.b (M4.b)
.class public abstract LM4/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LJ1/A0;

.field public static final b:LJ1/A0;

.field public static final c:LI6/C;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "\n"

    invoke-static {v0}, LJ1/A0;->e(Ljava/lang/String;)LJ1/A0;

    move-result-object v1

    sput-object v1, LM4/b;->a:LJ1/A0;

    const-string v1, "\r\n"

    invoke-static {v1}, LJ1/A0;->e(Ljava/lang/String;)LJ1/A0;

    move-result-object v1

    sput-object v1, LM4/b;->b:LJ1/A0;

    new-instance v1, LI6/C;

    invoke-direct {v1, v0}, LI6/C;-><init>(Ljava/lang/String;)V

    sput-object v1, LM4/b;->c:LI6/C;

    return-void
.end method
