###### Class E9.e (E9.e)
.class public final LE9/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD9/m;


# static fields
.field public static final a:Ljava/util/logging/Logger;

.field public static final b:LE9/e;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, LE9/e;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LE9/e;->a:Ljava/util/logging/Logger;

    new-instance v0, LE9/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LE9/e;->b:LE9/e;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .registers 2

    const-class v0, LD9/a;

    return-object v0
.end method

.method public final b(LA8/l;)Ljava/lang/Object;
    .registers 3

    new-instance v0, LE9/d;

    invoke-direct {v0, p1}, LE9/d;-><init>(LA8/l;)V

    return-object v0
.end method

.method public final c()Ljava/lang/Class;
    .registers 2

    const-class v0, LD9/a;

    return-object v0
.end method
