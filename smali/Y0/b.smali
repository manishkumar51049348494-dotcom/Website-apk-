###### Class Y0.b (Y0.b)
.class public final LY0/b;
.super LY0/a;
.source "SourceFile"

# interfaces
.implements Lgg/d;


# instance fields
.field public final i0:LY0/h;

.field public j0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LY0/h;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0, v0, p2, p3}, LY0/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, LY0/b;->i0:LY0/h;

    iput-object p3, p0, LY0/b;->j0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, LY0/b;->j0:Ljava/lang/Object;

    return-object v0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, LY0/b;->j0:Ljava/lang/Object;

    iput-object p1, p0, LY0/b;->j0:Ljava/lang/Object;

    iget-object v1, p0, LY0/b;->i0:LY0/h;

    iget-object v1, v1, LY0/h;->Y:Ljava/util/Iterator;

    check-cast v1, LY0/f;

    iget-object v2, v1, LY0/f;->i0:LY0/e;

    iget-object v3, p0, LY0/a;->Y:Ljava/lang/Object;

    invoke-virtual {v2, v3}, LY0/e;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    return-object v0

    :cond_15
    iget-boolean v4, v1, LY0/d;->Z:Z

    if-eqz v4, :cond_3f

    if-eqz v4, :cond_39

    iget-object v4, v1, LY0/d;->X:[LY0/m;

    iget v5, v1, LY0/d;->Y:I

    aget-object v4, v4, v5

    iget-object v5, v4, LY0/m;->X:[Ljava/lang/Object;

    iget v4, v4, LY0/m;->Z:I

    aget-object v4, v5, v4

    invoke-virtual {v2, v3, p1}, LY0/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    if-eqz v4, :cond_32

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_33

    :cond_32
    move v3, p1

    :goto_33
    iget-object v5, v2, LY0/e;->Z:LY0/l;

    invoke-virtual {v1, v3, v5, v4, p1}, LY0/f;->c(ILY0/l;Ljava/lang/Object;I)V

    goto :goto_42

    :cond_39
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    throw p1

    :cond_3f
    invoke-virtual {v2, v3, p1}, LY0/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_42
    iget p1, v2, LY0/e;->j0:I

    iput p1, v1, LY0/f;->l0:I

    return-object v0
.end method
