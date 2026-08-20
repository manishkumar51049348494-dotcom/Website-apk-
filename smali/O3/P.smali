###### Class O3.P (O3.P)
.class public abstract LO3/P;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lv9/y0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lv9/I;->z(Ljava/lang/Object;)Lv9/y0;

    move-result-object v0

    sput-object v0, LO3/P;->a:Lv9/y0;

    return-void
.end method

.method public static a(Landroid/media/AudioDeviceInfo;)Lv9/I;
    .registers 6

    invoke-static {p0}, LN3/h;->l(Landroid/media/AudioDeviceInfo;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/TreeSet;

    new-instance v1, LFe/b;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, LFe/b;-><init>(I)V

    invoke-static {v1}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Comparator;->reversed()Ljava/util/Comparator;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1c
    :goto_1c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LN3/h;->e(Ljava/lang/Object;)Landroid/media/AudioProfile;

    move-result-object v1

    invoke-static {v1}, LN3/h;->c(Landroid/media/AudioProfile;)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_32

    goto :goto_1c

    :cond_32
    invoke-static {v1}, LN3/h;->A(Landroid/media/AudioProfile;)I

    move-result v2

    invoke-static {v2}, LI3/M;->A(I)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {v1}, LN3/h;->z(Landroid/media/AudioProfile;)[I

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_42
    if-ge v3, v2, :cond_1c

    aget v4, v1, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_42

    :cond_50
    invoke-static {v0}, Lv9/I;->u(Ljava/util/Collection;)Lv9/I;

    move-result-object p0

    return-object p0
.end method
