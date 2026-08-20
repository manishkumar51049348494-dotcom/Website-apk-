###### Class J1.Q0 (J1.Q0)
.class public final LJ1/Q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI1/u0;


# instance fields
.field public final X:I

.field public final Y:Ljava/util/List;

.field public Z:Ljava/lang/Float;

.field public i0:Ljava/lang/Float;

.field public j0:LQ1/k;

.field public k0:LQ1/k;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LJ1/Q0;->X:I

    iput-object p2, p0, LJ1/Q0;->Y:Ljava/util/List;

    const/4 p1, 0x0

    iput-object p1, p0, LJ1/Q0;->Z:Ljava/lang/Float;

    iput-object p1, p0, LJ1/Q0;->i0:Ljava/lang/Float;

    iput-object p1, p0, LJ1/Q0;->j0:LQ1/k;

    iput-object p1, p0, LJ1/Q0;->k0:LQ1/k;

    return-void
.end method


# virtual methods
.method public final r()Z
    .registers 2

    iget-object v0, p0, LJ1/Q0;->Y:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
