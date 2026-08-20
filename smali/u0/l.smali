###### Class U0.l (U0.l)
.class public final LU0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lgg/a;


# instance fields
.field public final X:LU0/h;

.field public final Y:I

.field public final Z:Lv8/q;

.field public final i0:I

.field public j0:I


# direct methods
.method public constructor <init>(LU0/h;ILU0/c;Lv8/q;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU0/l;->X:LU0/h;

    iput p2, p0, LU0/l;->Y:I

    iput-object p4, p0, LU0/l;->Z:Lv8/q;

    iget p1, p1, LU0/h;->m0:I

    iput p1, p0, LU0/l;->i0:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 2

    const/4 v0, 0x0

    throw v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 2

    const/4 v0, 0x0

    throw v0
.end method

.method public final remove()V
    .registers 3

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
