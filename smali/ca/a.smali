###### Class Ca.a (Ca.a)
.class public final LCa/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LCa/a;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LCa/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LCa/a;->a:LCa/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ReflectiveOperationException;)V
    .registers 5

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {v0, p1, p2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    if-eqz p3, :cond_17

    invoke-static {p3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p1, p2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    :cond_17
    return-void
.end method
