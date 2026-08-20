###### Class com.google.protobuf.C2684e0 (com.google.protobuf.e0)
.class public final Lcom/google/protobuf/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/protobuf/d0;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/V0;Lcom/google/protobuf/V0;Ljava/lang/Object;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/protobuf/d0;

    invoke-direct {v0, p1, p2, p3}, Lcom/google/protobuf/d0;-><init>(Lcom/google/protobuf/V0;Lcom/google/protobuf/V0;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/protobuf/e0;->a:Lcom/google/protobuf/d0;

    iput-object p3, p0, Lcom/google/protobuf/e0;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lcom/google/protobuf/d0;Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 5

    iget-object v0, p0, Lcom/google/protobuf/d0;->a:Lcom/google/protobuf/V0;

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lcom/google/protobuf/w;->a(Lcom/google/protobuf/V0;ILjava/lang/Object;)I

    move-result p1

    iget-object p0, p0, Lcom/google/protobuf/d0;->b:Lcom/google/protobuf/V0;

    const/4 v0, 0x2

    invoke-static {p0, v0, p2}, Lcom/google/protobuf/w;->a(Lcom/google/protobuf/V0;ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, p1

    return p0
.end method
