###### Class Da.e (Da.e)
.class public abstract LDa/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LPf/q;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, LDa/d;->X:LDa/d;

    invoke-static {v0}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object v0

    sput-object v0, LDa/e;->a:LPf/q;

    return-void
.end method

.method public static a()LDa/a;
    .registers 1

    sget-object v0, LDa/e;->a:LPf/q;

    invoke-virtual {v0}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDa/a;

    return-object v0
.end method

.method public static b()LJa/b;
    .registers 2

    invoke-static {}, LDa/e;->a()LDa/a;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.onesignal.common.services.IServiceProvider"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LJa/b;

    return-object v0
.end method

.method public static final c()Ldc/a;
    .registers 1

    invoke-static {}, LDa/e;->a()LDa/a;

    move-result-object v0

    invoke-interface {v0}, LDa/a;->getUser()Ldc/a;

    move-result-object v0

    return-object v0
.end method

.method public static final d(Landroid/content/Context;LWf/c;)Ljava/lang/Object;
    .registers 3

    invoke-static {}, LDa/e;->a()LDa/a;

    move-result-object v0

    invoke-interface {v0, p0, p1}, LDa/a;->initWithContext(Landroid/content/Context;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
