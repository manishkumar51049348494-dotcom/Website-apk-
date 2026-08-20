###### Class Wd.b (Wd.b)
.class public final LWd/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:Lcom/google/protobuf/r0;

.field public final b:Lcom/google/protobuf/k0;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LWd/b;->d:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/k0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "defaultInstance cannot be null"

    invoke-static {p1, v0}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LWd/b;->b:Lcom/google/protobuf/k0;

    invoke-interface {p1}, Lcom/google/protobuf/k0;->getParserForType()Lcom/google/protobuf/r0;

    move-result-object p1

    iput-object p1, p0, LWd/b;->a:Lcom/google/protobuf/r0;

    const/4 p1, -0x1

    iput p1, p0, LWd/b;->c:I

    return-void
.end method
