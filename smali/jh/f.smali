###### Class Jh.f (Jh.f)
.class public final LJh/f;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# instance fields
.field public final transient X:LUf/h;


# direct methods
.method public constructor <init>(LUf/h;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    iput-object p1, p0, LJh/f;->X:LUf/h;

    return-void
.end method


# virtual methods
.method public final fillInStackTrace()Ljava/lang/Throwable;
    .registers 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-object p0
.end method

.method public final getLocalizedMessage()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, LJh/f;->X:LUf/h;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
