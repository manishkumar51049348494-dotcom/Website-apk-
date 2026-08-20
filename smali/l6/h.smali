###### Class l6.h (l6.h)
.class public abstract Ll6/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LX5/i;

.field public static final b:LX5/i;

.field public static final c:LX5/i;

.field public static final d:LX5/i;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, LX5/i;

    sget-object v1, LQf/s;->X:LQf/s;

    invoke-direct {v0, v1}, LX5/i;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ll6/h;->a:LX5/i;

    new-instance v0, LX5/i;

    new-instance v1, Lm6/h;

    const/16 v2, 0x1000

    invoke-static {v2}, Lu8/P5;->a(I)V

    new-instance v3, Lm6/a;

    invoke-direct {v3, v2}, Lm6/a;-><init>(I)V

    invoke-static {v2}, Lu8/P5;->a(I)V

    new-instance v4, Lm6/a;

    invoke-direct {v4, v2}, Lm6/a;-><init>(I)V

    invoke-direct {v1, v3, v4}, Lm6/h;-><init>(Lm6/c;Lm6/c;)V

    invoke-direct {v0, v1}, LX5/i;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ll6/h;->b:LX5/i;

    new-instance v0, LX5/i;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, LX5/i;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ll6/h;->c:LX5/i;

    new-instance v0, LX5/i;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, LX5/i;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ll6/h;->d:LX5/i;

    return-void
.end method
