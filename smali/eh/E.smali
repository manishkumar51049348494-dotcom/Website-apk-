###### Class Eh.E (Eh.E)
.class public abstract LEh/E;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LEh/H;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "kotlinx.coroutines.main.delay"

    sget v1, LJh/v;->a:I

    :try_start_4
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_8} :catch_9

    goto :goto_a

    :catch_9
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_11

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    :goto_12
    if-nez v0, :cond_17

    sget-object v0, LEh/D;->m0:LEh/D;

    goto :goto_21

    :cond_17
    sget-object v0, LEh/N;->a:LLh/e;

    sget-object v0, LJh/o;->a:LFh/d;

    iget-object v1, v0, LFh/d;->i0:LFh/d;

    if-nez v0, :cond_21

    sget-object v0, LEh/D;->m0:LEh/D;

    :cond_21
    :goto_21
    sput-object v0, LEh/E;->a:LEh/H;

    return-void
.end method
