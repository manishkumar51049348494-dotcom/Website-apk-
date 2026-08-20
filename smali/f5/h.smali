###### Class f5.h (f5.h)
.class public final Lf5/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final X:I

.field public final Y:I

.field public final Z:Ljava/lang/String;

.field public final i0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .registers 6

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "to"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lf5/h;->X:I

    iput p3, p0, Lf5/h;->Y:I

    iput-object p1, p0, Lf5/h;->Z:Ljava/lang/String;

    iput-object p4, p0, Lf5/h;->i0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 4

    check-cast p1, Lf5/h;

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lf5/h;->X:I

    iget v1, p1, Lf5/h;->X:I

    sub-int/2addr v0, v1

    if-nez v0, :cond_13

    iget v0, p0, Lf5/h;->Y:I

    iget p1, p1, Lf5/h;->Y:I

    sub-int/2addr v0, p1

    :cond_13
    return v0
.end method
