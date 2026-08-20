###### Class Q9.n (Q9.n)
.class public final LQ9/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LQ9/n;

.field public static final c:LQ9/n;

.field public static final d:LQ9/n;


# instance fields
.field public final a:LQ9/m;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LQ9/n;

    new-instance v1, Lpf/c;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lpf/c;-><init>(I)V

    invoke-direct {v0, v1}, LQ9/n;-><init>(LQ9/o;)V

    sput-object v0, LQ9/n;->b:LQ9/n;

    new-instance v0, LQ9/n;

    new-instance v1, Lla/b;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lla/b;-><init>(I)V

    invoke-direct {v0, v1}, LQ9/n;-><init>(LQ9/o;)V

    sput-object v0, LQ9/n;->c:LQ9/n;

    new-instance v0, LQ9/n;

    new-instance v1, Lpf/c;

    invoke-direct {v1, v2}, Lpf/c;-><init>(I)V

    invoke-direct {v0, v1}, LQ9/n;-><init>(LQ9/o;)V

    new-instance v0, LQ9/n;

    new-instance v1, Lma/a;

    invoke-direct {v1, v2}, Lma/a;-><init>(I)V

    invoke-direct {v0, v1}, LQ9/n;-><init>(LQ9/o;)V

    sput-object v0, LQ9/n;->d:LQ9/n;

    new-instance v0, LQ9/n;

    new-instance v1, Lt8/u;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lt8/u;-><init>(I)V

    invoke-direct {v0, v1}, LQ9/n;-><init>(LQ9/o;)V

    new-instance v0, LQ9/n;

    new-instance v1, Lja/a;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lja/a;-><init>(I)V

    invoke-direct {v0, v1}, LQ9/n;-><init>(LQ9/o;)V

    new-instance v0, LQ9/n;

    new-instance v1, Lf9/f;

    invoke-direct {v1, v2}, Lf9/f;-><init>(I)V

    invoke-direct {v0, v1}, LQ9/n;-><init>(LQ9/o;)V

    return-void
.end method

.method public constructor <init>(LQ9/o;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LH9/a;->a()Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, LD6/d;

    invoke-direct {v0, p1}, LD6/d;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LQ9/n;->a:LQ9/m;

    return-void

    :cond_11
    const-string v0, "java.vendor"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "The Android Project"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    new-instance v0, Lw5/h;

    invoke-direct {v0, p1}, Lw5/h;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LQ9/n;->a:LQ9/m;

    return-void

    :cond_27
    new-instance v0, LD6/c;

    const/16 v1, 0x16

    invoke-direct {v0, p1, v1}, LD6/c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LQ9/n;->a:LQ9/m;

    return-void
.end method
