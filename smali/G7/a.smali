###### Class g7.AbstractC3612a (g7.a)
.class public abstract Lg7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg7/c;


# instance fields
.field private final height:I

.field private request:Lf7/c;

.field private final width:I


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    invoke-static {v0, v0}, Lj7/k;->i(II)Z

    move-result v1

    if-eqz v1, :cond_10

    iput v0, p0, Lg7/a;->width:I

    iput v0, p0, Lg7/a;->height:I

    return-void

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Width and height must both be > 0 or Target#SIZE_ORIGINAL, but given width: -2147483648 and height: -2147483648"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final getRequest()Lf7/c;
    .registers 2

    iget-object v0, p0, Lg7/a;->request:Lf7/c;

    return-object v0
.end method

.method public final getSize(Lg7/b;)V
    .registers 4

    iget v0, p0, Lg7/a;->width:I

    iget v1, p0, Lg7/a;->height:I

    check-cast p1, Lf7/g;

    invoke-virtual {p1, v0, v1}, Lf7/g;->l(II)V

    return-void
.end method

.method public onDestroy()V
    .registers 1

    return-void
.end method

.method public onLoadFailed(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    return-void
.end method

.method public onLoadStarted(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    return-void
.end method

.method public onStart()V
    .registers 1

    return-void
.end method

.method public onStop()V
    .registers 1

    return-void
.end method

.method public final removeCallback(Lg7/b;)V
    .registers 2

    return-void
.end method

.method public final setRequest(Lf7/c;)V
    .registers 2

    iput-object p1, p0, Lg7/a;->request:Lf7/c;

    return-void
.end method
