###### Class com.google.protobuf.C2680c0 (com.google.protobuf.c0)
.class public final Lcom/google/protobuf/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lcom/google/protobuf/z;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/protobuf/z;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/protobuf/z;-><init>(I)V

    sput-object v0, Lcom/google/protobuf/c0;->b:Lcom/google/protobuf/z;

    return-void
.end method

.method public constructor <init>()V
    .registers 6

    .line 4
    new-instance v0, Lcom/google/protobuf/b0;

    .line 5
    :try_start_2
    const-string v1, "com.google.protobuf.DescriptorMessageInfoFactory"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 6
    const-string v2, "getInstance"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/i0;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_15} :catch_16

    goto :goto_18

    .line 7
    :catch_16
    sget-object v1, Lcom/google/protobuf/c0;->b:Lcom/google/protobuf/z;

    :goto_18
    const/4 v2, 0x2

    .line 8
    new-array v2, v2, [Lcom/google/protobuf/i0;

    sget-object v3, Lcom/google/protobuf/z;->b:Lcom/google/protobuf/z;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object v1, v2, v3

    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object v2, v0, Lcom/google/protobuf/b0;->a:[Lcom/google/protobuf/i0;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    sget-object v1, Lcom/google/protobuf/Q;->a:Ljava/nio/charset/Charset;

    iput-object v0, p0, Lcom/google/protobuf/c0;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/p;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, "output"

    invoke-static {p1, v0}, Lcom/google/protobuf/Q;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/protobuf/c0;->a:Ljava/lang/Object;

    .line 3
    iput-object p0, p1, Lcom/google/protobuf/p;->c:Lcom/google/protobuf/c0;

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Object;Lcom/google/protobuf/w0;)V
    .registers 6

    iget-object v0, p0, Lcom/google/protobuf/c0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/p;

    check-cast p2, Lcom/google/protobuf/k0;

    const/4 v1, 0x3

    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/p;->W(II)V

    iget-object v1, v0, Lcom/google/protobuf/p;->c:Lcom/google/protobuf/c0;

    invoke-interface {p3, p2, v1}, Lcom/google/protobuf/w0;->e(Ljava/lang/Object;Lcom/google/protobuf/c0;)V

    const/4 p2, 0x4

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/p;->W(II)V

    return-void
.end method
