###### Class d8.j (d8.j)
.class public final Ld8/j;
.super LS7/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ld8/j;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final X:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LV7/d;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, LV7/d;-><init>(I)V

    sput-object v0, Ld8/j;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld8/j;->X:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final K()Lorg/json/JSONArray;
    .registers 7

    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_5} :catch_30

    iget-object v1, p0, Ld8/j;->X:Ljava/util/List;

    if-eqz v1, :cond_32

    const/4 v2, 0x0

    :goto_a
    :try_start_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_32

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld8/k;

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    iget-short v5, v3, Ld8/k;->Z:S

    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    iget-short v5, v3, Ld8/k;->Y:S

    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    iget-short v3, v3, Ld8/k;->Z:S

    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;
    :try_end_2d
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_2d} :catch_30

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :catch_30
    move-exception v0

    goto :goto_33

    :cond_32
    return-object v0

    :goto_33
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Error encoding UvmEntries to JSON object"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    instance-of v0, p1, Ld8/j;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Ld8/j;

    const/4 v0, 0x1

    iget-object v2, p0, Ld8/j;->X:Ljava/util/List;

    if-nez v2, :cond_13

    iget-object v3, p1, Ld8/j;->X:Ljava/util/List;

    if-eqz v3, :cond_12

    goto :goto_13

    :cond_12
    return v0

    :cond_13
    :goto_13
    if-eqz v2, :cond_28

    iget-object v3, p1, Ld8/j;->X:Ljava/util/List;

    if-eqz v3, :cond_28

    invoke-interface {v2, v3}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_28

    iget-object p1, p1, Ld8/j;->X:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_28

    return v0

    :cond_28
    return v1
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Ld8/j;->X:Ljava/util/List;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_c

    :cond_6
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object v0, v1

    :goto_c
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 5

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lv8/g;->m(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    iget-object v1, p0, Ld8/j;->X:Ljava/util/List;

    invoke-static {p1, v0, v1}, Lv8/g;->k(Landroid/os/Parcel;ILjava/util/List;)V

    invoke-static {p1, p2}, Lv8/g;->n(Landroid/os/Parcel;I)V

    return-void
.end method
