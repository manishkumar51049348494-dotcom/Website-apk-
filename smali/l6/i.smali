###### Class l6.i (l6.i)
.class public abstract Ll6/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LX5/i;

.field public static final b:LX5/i;

.field public static final c:LX5/i;

.field public static final d:LX5/i;

.field public static final e:LX5/i;

.field public static final f:LX5/i;

.field public static final g:LX5/i;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LX5/i;

    sget-object v1, Lq6/a;->a:Lq6/a;

    invoke-direct {v0, v1}, LX5/i;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ll6/i;->a:LX5/i;

    new-instance v0, LX5/i;

    sget-object v1, Lr6/j;->b:Landroid/graphics/Bitmap$Config;

    invoke-direct {v0, v1}, LX5/i;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ll6/i;->b:LX5/i;

    new-instance v0, LX5/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX5/i;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ll6/i;->c:LX5/i;

    new-instance v0, LX5/i;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v2}, LX5/i;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ll6/i;->d:LX5/i;

    new-instance v0, LX5/i;

    invoke-direct {v0, v1}, LX5/i;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ll6/i;->e:LX5/i;

    new-instance v0, LX5/i;

    invoke-direct {v0, v2}, LX5/i;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ll6/i;->f:LX5/i;

    new-instance v0, LX5/i;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, LX5/i;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ll6/i;->g:LX5/i;

    return-void
.end method

.method public static final a(Ll6/d;Z)V
    .registers 4

    iget-object v0, p0, Ll6/d;->o:Ljava/lang/Object;

    instance-of v1, v0, LX5/h;

    if-eqz v1, :cond_9

    check-cast v0, LX5/h;

    goto :goto_1a

    :cond_9
    instance-of v1, v0, LX5/j;

    if-eqz v1, :cond_26

    check-cast v0, LX5/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX5/h;

    invoke-direct {v1, v0}, LX5/h;-><init>(LX5/j;)V

    iput-object v1, p0, Ll6/d;->o:Ljava/lang/Object;

    move-object v0, v1

    :goto_1a
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iget-object p1, v0, LX5/h;->a:Ljava/util/LinkedHashMap;

    sget-object v0, Ll6/i;->f:LX5/i;

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_26
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method public static final b(Ll6/n;)Landroid/graphics/Bitmap$Config;
    .registers 2

    sget-object v0, Ll6/i;->b:LX5/i;

    invoke-static {p0, v0}, LX5/p;->e(Ll6/n;LX5/i;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap$Config;

    return-object p0
.end method
