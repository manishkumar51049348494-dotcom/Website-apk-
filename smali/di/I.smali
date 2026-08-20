###### Class Di.I (Di.I)
.class public abstract LDi/I;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LDi/a;

.field public static final b:LDi/b;

.field public static final c:LDi/b;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-string v0, "java.vm.name"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "RoboVM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x6

    const/4 v3, 0x0

    if-nez v1, :cond_44

    const-string v1, "Dalvik"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    sput-object v3, LDi/I;->a:LDi/a;

    new-instance v0, LDi/J;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LDi/J;-><init>(I)V

    sput-object v0, LDi/I;->b:LDi/b;

    new-instance v0, LDi/d;

    invoke-direct {v0, v2}, LDi/b;-><init>(I)V

    sput-object v0, LDi/I;->c:LDi/b;

    return-void

    :cond_2d
    new-instance v0, LDi/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDi/a;-><init>(I)V

    sput-object v0, LDi/I;->a:LDi/a;

    new-instance v0, LDi/J;

    invoke-direct {v0, v1}, LDi/J;-><init>(I)V

    sput-object v0, LDi/I;->b:LDi/b;

    new-instance v0, LDi/d;

    invoke-direct {v0, v2}, LDi/b;-><init>(I)V

    sput-object v0, LDi/I;->c:LDi/b;

    return-void

    :cond_44
    sput-object v3, LDi/I;->a:LDi/a;

    new-instance v0, LDi/b;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LDi/b;-><init>(I)V

    sput-object v0, LDi/I;->b:LDi/b;

    new-instance v0, LDi/b;

    invoke-direct {v0, v2}, LDi/b;-><init>(I)V

    sput-object v0, LDi/I;->c:LDi/b;

    return-void
.end method
