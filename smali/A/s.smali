###### Class A.s (A.s)
.class public final LA/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LA/r;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;LJ/h;Ly/A;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_11

    new-instance v0, LA/q;

    invoke-direct {v0, p1, p2, p3}, LA/q;-><init>(Ljava/util/ArrayList;LJ/h;Ly/A;)V

    iput-object v0, p0, LA/s;->a:LA/r;

    return-void

    :cond_11
    new-instance v0, LA/p;

    invoke-direct {v0, p1, p2, p3}, LA/p;-><init>(Ljava/util/ArrayList;LJ/h;Ly/A;)V

    iput-object v0, p0, LA/s;->a:LA/r;

    return-void
.end method

.method public static a(Ljava/util/List;)Ljava/util/ArrayList;
    .registers 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LA/j;

    iget-object v1, v1, LA/j;->a:LA/l;

    invoke-virtual {v1}, LA/l;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_25
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, LA/s;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return p1

    :cond_6
    check-cast p1, LA/s;

    iget-object p1, p1, LA/s;->a:LA/r;

    iget-object v0, p0, LA/s;->a:LA/r;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, LA/s;->a:LA/r;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
