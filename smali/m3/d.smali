###### Class M3.C1198d (M3.d)
.class public final LM3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LF3/x;

.field public final c:LF3/x;

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LF3/x;LF3/x;II)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-eqz p4, :cond_b

    if-nez p5, :cond_9

    goto :goto_b

    :cond_9
    const/4 v1, 0x0

    goto :goto_c

    :cond_b
    :goto_b
    move v1, v0

    :goto_c
    invoke-static {v1}, Lu9/b;->f(Z)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lu9/b;->f(Z)V

    iput-object p1, p0, LM3/d;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, LM3/d;->b:LF3/x;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, LM3/d;->c:LF3/x;

    iput p4, p0, LM3/d;->d:I

    iput p5, p0, LM3/d;->e:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_3d

    const-class v2, LM3/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_3d

    :cond_10
    check-cast p1, LM3/d;

    iget v2, p0, LM3/d;->d:I

    iget v3, p1, LM3/d;->d:I

    if-ne v2, v3, :cond_3d

    iget v2, p0, LM3/d;->e:I

    iget v3, p1, LM3/d;->e:I

    if-ne v2, v3, :cond_3d

    iget-object v2, p0, LM3/d;->a:Ljava/lang/String;

    iget-object v3, p1, LM3/d;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    iget-object v2, p0, LM3/d;->b:LF3/x;

    iget-object v3, p1, LM3/d;->b:LF3/x;

    invoke-virtual {v2, v3}, LF3/x;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    iget-object v2, p0, LM3/d;->c:LF3/x;

    iget-object p1, p1, LM3/d;->c:LF3/x;

    invoke-virtual {v2, p1}, LF3/x;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3d

    return v0

    :cond_3d
    :goto_3d
    return v1
.end method

.method public final hashCode()I
    .registers 4

    const/16 v0, 0x20f

    iget v1, p0, LM3/d;->d:I

    add-int/2addr v0, v1

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LM3/d;->e:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LM3/d;->a:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LA0/c;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v2, p0, LM3/d;->b:LF3/x;

    invoke-virtual {v2}, LF3/x;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LM3/d;->c:LF3/x;

    invoke-virtual {v0}, LF3/x;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method
