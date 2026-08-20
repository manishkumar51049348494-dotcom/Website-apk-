###### Class Y0.m (Y0.m)
.class public abstract LY0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lgg/a;


# instance fields
.field public X:[Ljava/lang/Object;

.field public Y:I

.field public Z:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LY0/l;->e:LY0/l;

    iget-object v0, v0, LY0/l;->d:[Ljava/lang/Object;

    iput-object v0, p0, LY0/m;->X:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(II[Ljava/lang/Object;)V
    .registers 4

    iput-object p3, p0, LY0/m;->X:[Ljava/lang/Object;

    iput p1, p0, LY0/m;->Y:I

    iput p2, p0, LY0/m;->Z:I

    return-void
.end method

.method public final hasNext()Z
    .registers 3

    iget v0, p0, LY0/m;->Z:I

    iget v1, p0, LY0/m;->Y:I

    if-ge v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final remove()V
    .registers 3

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
