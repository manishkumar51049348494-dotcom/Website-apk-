###### Class G8.j (G8.j)
.class public abstract LG8/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LJ/e;

.field public static final b:LJ/a;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LJ/e;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LJ/e;-><init>(I)V

    sput-object v0, LG8/j;->a:LJ/e;

    new-instance v0, LJ/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LJ/a;-><init>(I)V

    sput-object v0, LG8/j;->b:LJ/a;

    return-void
.end method
