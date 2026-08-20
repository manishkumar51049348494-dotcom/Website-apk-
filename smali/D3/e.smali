###### Class D3.e (D3.e)
.class public LD3/e;
.super Landroidx/lifecycle/i0;
.source "SourceFile"


# static fields
.field public static final c:LD3/d;


# instance fields
.field public final a:La0/T;

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LD3/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LD3/d;-><init>(I)V

    sput-object v0, LD3/e;->c:LD3/d;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Landroidx/lifecycle/i0;-><init>()V

    new-instance v0, La0/T;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La0/T;-><init>(I)V

    iput-object v0, p0, LD3/e;->a:La0/T;

    iput-boolean v1, p0, LD3/e;->b:Z

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .registers 11

    invoke-super {p0}, Landroidx/lifecycle/i0;->onCleared()V

    iget-object v0, p0, LD3/e;->a:La0/T;

    invoke-virtual {v0}, La0/T;->f()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_b
    const/4 v4, 0x0

    if-ge v3, v1, :cond_4a

    invoke-virtual {v0, v3}, La0/T;->g(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LD3/b;

    iget-object v6, v5, LD3/b;->l:LI7/d;

    invoke-virtual {v6}, LI7/d;->a()V

    const/4 v7, 0x1

    iput-boolean v7, v6, LI7/d;->c:Z

    iget-object v8, v5, LD3/b;->n:LD3/c;

    if-eqz v8, :cond_23

    invoke-virtual {v5, v8}, LD3/b;->j(Landroidx/lifecycle/K;)V

    :cond_23
    iget-object v9, v6, LI7/d;->a:LD3/b;

    if-eqz v9, :cond_42

    if-ne v9, v5, :cond_3a

    iput-object v4, v6, LI7/d;->a:LD3/b;

    if-eqz v8, :cond_2f

    iget-boolean v4, v8, LD3/c;->Y:Z

    :cond_2f
    iput-boolean v7, v6, LI7/d;->d:Z

    iput-boolean v2, v6, LI7/d;->b:Z

    iput-boolean v2, v6, LI7/d;->c:Z

    iput-boolean v2, v6, LI7/d;->e:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_3a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Attempting to unregister the wrong listener"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_42
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No listener register"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4a
    iget v1, v0, La0/T;->i0:I

    iget-object v3, v0, La0/T;->Z:[Ljava/lang/Object;

    move v5, v2

    :goto_4f
    if-ge v5, v1, :cond_56

    aput-object v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_4f

    :cond_56
    iput v2, v0, La0/T;->i0:I

    iput-boolean v2, v0, La0/T;->X:Z

    return-void
.end method
