###### Class R5.d (R5.d)
.class public final LR5/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LS5/i;

.field public final b:LS5/g;

.field public final c:LV5/e;

.field public final d:LS5/d;

.field public final e:LR5/b;

.field public final f:LR5/b;


# direct methods
.method public constructor <init>(LS5/i;LS5/g;LV5/e;LS5/d;LR5/b;LR5/b;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR5/d;->a:LS5/i;

    iput-object p2, p0, LR5/d;->b:LS5/g;

    iput-object p3, p0, LR5/d;->c:LV5/e;

    iput-object p4, p0, LR5/d;->d:LS5/d;

    iput-object p5, p0, LR5/d;->e:LR5/b;

    iput-object p6, p0, LR5/d;->f:LR5/b;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LR5/d;

    if-eqz v1, :cond_3a

    check-cast p1, LR5/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LR5/d;->a:LS5/i;

    iget-object v2, p1, LR5/d;->a:LS5/i;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    iget-object v1, p0, LR5/d;->b:LS5/g;

    iget-object v2, p1, LR5/d;->b:LS5/g;

    if-ne v1, v2, :cond_3a

    iget-object v1, p0, LR5/d;->c:LV5/e;

    iget-object v2, p1, LR5/d;->c:LV5/e;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    iget-object v1, p0, LR5/d;->d:LS5/d;

    iget-object v2, p1, LR5/d;->d:LS5/d;

    if-ne v1, v2, :cond_3a

    iget-object v1, p0, LR5/d;->e:LR5/b;

    iget-object v2, p1, LR5/d;->e:LR5/b;

    if-ne v1, v2, :cond_3a

    iget-object v1, p0, LR5/d;->f:LR5/b;

    iget-object p1, p1, LR5/d;->f:LR5/b;

    if-ne v1, p1, :cond_3a

    return v0

    :cond_3a
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 4

    const/4 v0, 0x0

    iget-object v1, p0, LR5/d;->a:LS5/i;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_a
    move v1, v0

    :goto_b
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LR5/d;->b:LS5/g;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_17

    :cond_16
    move v2, v0

    :goto_17
    add-int/2addr v1, v2

    const v2, 0x1b4d89f

    mul-int/2addr v1, v2

    iget-object v2, p0, LR5/d;->c:LV5/e;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_26

    :cond_25
    move v2, v0

    :goto_26
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LR5/d;->d:LS5/d;

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_33

    :cond_32
    move v2, v0

    :goto_33
    add-int/2addr v1, v2

    const v2, 0xe1781

    mul-int/2addr v1, v2

    iget-object v2, p0, LR5/d;->e:LR5/b;

    if-eqz v2, :cond_41

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_42

    :cond_41
    move v2, v0

    :goto_42
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LR5/d;->f:LR5/b;

    if-eqz v2, :cond_4d

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_4d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    return v1
.end method
