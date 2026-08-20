###### Class F3.d0 (F3.d0)
.class public final LF3/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LF3/u;


# direct methods
.method public constructor <init>(LF3/u;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF3/d0;->a:LF3/u;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    instance-of v0, p1, LF3/d0;

    if-nez v0, :cond_a

    const/4 p1, 0x0

    return p1

    :cond_a
    check-cast p1, LF3/d0;

    iget-object v0, p0, LF3/d0;->a:LF3/u;

    iget-object p1, p1, LF3/d0;->a:LF3/u;

    invoke-virtual {v0, p1}, LF3/u;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, LF3/d0;->a:LF3/u;

    iget-object v0, v0, LF3/u;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->hashCode()I

    move-result v0

    return v0
.end method
