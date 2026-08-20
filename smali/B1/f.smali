###### Class b1.C2028f (b1.f)
.class public final Lb1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR0/E0;


# instance fields
.field public final X:Ljava/util/Set;

.field public final Y:LS0/e;


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1/f;->X:Ljava/util/Set;

    new-instance p1, LS0/e;

    const/16 v0, 0x10

    new-array v0, v0, [LR0/F0;

    invoke-direct {p1, v0}, LS0/e;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lb1/f;->Y:LS0/e;

    return-void
.end method


# virtual methods
.method public final c()V
    .registers 1

    return-void
.end method

.method public final d()V
    .registers 1

    return-void
.end method

.method public final f()V
    .registers 6

    iget-object v0, p0, Lb1/f;->Y:LS0/e;

    iget-object v1, v0, LS0/e;->X:[Ljava/lang/Object;

    iget v0, v0, LS0/e;->Z:I

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v0, :cond_1c

    aget-object v3, v1, v2

    check-cast v3, LR0/F0;

    invoke-interface {v3}, LR0/F0;->m()LR0/E0;

    move-result-object v3

    iget-object v4, p0, Lb1/f;->X:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v3}, LR0/E0;->f()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_1c
    return-void
.end method
