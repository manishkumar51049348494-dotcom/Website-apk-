###### Class com.google.protobuf.C (com.google.protobuf.C)
.class public final Lcom/google/protobuf/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final X:I

.field public final Y:Lcom/google/protobuf/V0;

.field public final Z:Z


# direct methods
.method public constructor <init>(Lcom/google/protobuf/K;ILcom/google/protobuf/V0;ZZ)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/google/protobuf/C;->X:I

    iput-object p3, p0, Lcom/google/protobuf/C;->Y:Lcom/google/protobuf/V0;

    iput-boolean p4, p0, Lcom/google/protobuf/C;->Z:Z

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 3

    check-cast p1, Lcom/google/protobuf/C;

    iget v0, p0, Lcom/google/protobuf/C;->X:I

    iget p1, p1, Lcom/google/protobuf/C;->X:I

    sub-int/2addr v0, p1

    return v0
.end method
