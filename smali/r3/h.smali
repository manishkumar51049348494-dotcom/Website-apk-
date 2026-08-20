###### Class R3.h (R3.h)
.class public final synthetic LR3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR3/s;


# static fields
.field public static final X:LR3/h;

.field public static final Y:LR3/h;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, LR3/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LR3/h;->X:LR3/h;

    new-instance v0, LR3/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LR3/h;->Y:LR3/h;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ZZ)Ljava/util/List;
    .registers 4

    invoke-static {p1, p2, p3}, LR3/t;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public e(Ljava/lang/Object;)I
    .registers 3

    check-cast p1, LR3/m;

    iget-object p1, p1, LR3/m;->a:Ljava/lang/String;

    const-string v0, "OMX.google"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "c2.android"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_15

    goto :goto_17

    :cond_15
    const/4 p1, 0x0

    return p1

    :cond_17
    :goto_17
    const/4 p1, 0x1

    return p1
.end method
