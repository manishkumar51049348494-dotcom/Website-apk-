###### Class L5.d (L5.d)
.class public final LL5/d;
.super LL5/e;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/drawable/Drawable;

.field public final b:Z

.field public final c:LI5/f;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;ZLI5/f;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL5/d;->a:Landroid/graphics/drawable/Drawable;

    iput-boolean p2, p0, LL5/d;->b:Z

    iput-object p3, p0, LL5/d;->c:LI5/f;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LL5/d;

    if-eqz v1, :cond_21

    check-cast p1, LL5/d;

    iget-object v1, p1, LL5/d;->a:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, LL5/d;->a:Landroid/graphics/drawable/Drawable;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-boolean v1, p0, LL5/d;->b:Z

    iget-boolean v2, p1, LL5/d;->b:Z

    if-ne v1, v2, :cond_21

    iget-object v1, p0, LL5/d;->c:LI5/f;

    iget-object p1, p1, LL5/d;->c:LI5/f;

    if-ne v1, p1, :cond_21

    return v0

    :cond_21
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, LL5/d;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, LL5/d;->b:Z

    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    iget-object v1, p0, LL5/d;->c:LI5/f;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
