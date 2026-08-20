###### Class Hh.b0 (Hh.b0)
.class public final LHh/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LHh/c0;

.field public static final b:LHh/c0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LHh/c0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LHh/c0;-><init>(I)V

    sput-object v0, LHh/b0;->a:LHh/c0;

    new-instance v0, LHh/c0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LHh/c0;-><init>(I)V

    sput-object v0, LHh/b0;->b:LHh/c0;

    return-void
.end method

.method public static a(I)LHh/f0;
    .registers 3

    and-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_7

    const-wide/16 v0, 0x0

    goto :goto_9

    :cond_7
    const-wide/16 v0, 0x1388

    :goto_9
    new-instance p0, LHh/f0;

    invoke-direct {p0, v0, v1}, LHh/f0;-><init>(J)V

    return-object p0
.end method
