###### Class N4.p (N4.p)
.class public final LN4/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final X:LN4/q;

.field public final Y:Landroid/os/Bundle;

.field public final Z:Z

.field public final i0:I

.field public final j0:Z


# direct methods
.method public constructor <init>(LN4/q;Landroid/os/Bundle;ZIZ)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN4/p;->X:LN4/q;

    iput-object p2, p0, LN4/p;->Y:Landroid/os/Bundle;

    iput-boolean p3, p0, LN4/p;->Z:Z

    iput p4, p0, LN4/p;->i0:I

    iput-boolean p5, p0, LN4/p;->j0:Z

    return-void
.end method


# virtual methods
.method public final a(LN4/p;)I
    .registers 6

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, LN4/p;->j0:Z

    iget-boolean v1, p1, LN4/p;->Z:Z

    iget-object v2, p1, LN4/p;->Y:Landroid/os/Bundle;

    iget-boolean v3, p0, LN4/p;->Z:Z

    if-eqz v3, :cond_12

    if-nez v1, :cond_12

    goto :goto_48

    :cond_12
    if-nez v3, :cond_17

    if-eqz v1, :cond_17

    goto :goto_4e

    :cond_17
    iget v1, p0, LN4/p;->i0:I

    iget p1, p1, LN4/p;->i0:I

    sub-int/2addr v1, p1

    if-lez v1, :cond_1f

    goto :goto_48

    :cond_1f
    if-gez v1, :cond_22

    goto :goto_4e

    :cond_22
    iget-object p1, p0, LN4/p;->Y:Landroid/os/Bundle;

    if-eqz p1, :cond_29

    if-nez v2, :cond_29

    goto :goto_48

    :cond_29
    if-nez p1, :cond_2e

    if-eqz v2, :cond_2e

    goto :goto_4e

    :cond_2e
    if-eqz p1, :cond_42

    invoke-virtual {p1}, Landroid/os/BaseBundle;->size()I

    move-result p1

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->size()I

    move-result v1

    sub-int/2addr p1, v1

    if-lez p1, :cond_3f

    goto :goto_48

    :cond_3f
    if-gez p1, :cond_42

    goto :goto_4e

    :cond_42
    iget-boolean p1, p0, LN4/p;->j0:Z

    if-eqz p1, :cond_4a

    if-nez v0, :cond_4a

    :goto_48
    const/4 p1, 0x1

    return p1

    :cond_4a
    if-nez p1, :cond_50

    if-eqz v0, :cond_50

    :goto_4e
    const/4 p1, -0x1

    return p1

    :cond_50
    const/4 p1, 0x0

    return p1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, LN4/p;

    invoke-virtual {p0, p1}, LN4/p;->a(LN4/p;)I

    move-result p1

    return p1
.end method
