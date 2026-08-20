###### Class q3.m (q3.m)
.class public final Lq3/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq3/l;


# instance fields
.field public final X:I

.field public Y:I

.field public Z:I


# direct methods
.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lq3/m;->Y:I

    iput v0, p0, Lq3/m;->Z:I

    iput p1, p0, Lq3/m;->X:I

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/CharSequence;IILq3/s;)Z
    .registers 5

    const/4 p1, 0x0

    iget p4, p0, Lq3/m;->X:I

    if-gt p2, p4, :cond_c

    if-ge p4, p3, :cond_c

    iput p2, p0, Lq3/m;->Y:I

    iput p3, p0, Lq3/m;->Z:I

    return p1

    :cond_c
    if-gt p3, p4, :cond_f

    const/4 p1, 0x1

    :cond_f
    return p1
.end method

.method public final getResult()Ljava/lang/Object;
    .registers 1

    return-object p0
.end method
