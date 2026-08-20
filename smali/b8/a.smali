###### Class B8.a (B8.a)
.class public final LB8/a;
.super LS7/a;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LB8/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final X:Ljava/lang/String;

.field public final Y:[B

.field public final Z:[[B

.field public final i0:[[B

.field public final j0:[[B

.field public final k0:[[B

.field public final l0:[I

.field public final m0:[[B


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LA8/e;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LA8/e;-><init>(I)V

    sput-object v0, LB8/a;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[B[[B[[B[[B[[B[I[[B)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB8/a;->X:Ljava/lang/String;

    iput-object p2, p0, LB8/a;->Y:[B

    iput-object p3, p0, LB8/a;->Z:[[B

    iput-object p4, p0, LB8/a;->i0:[[B

    iput-object p5, p0, LB8/a;->j0:[[B

    iput-object p6, p0, LB8/a;->k0:[[B

    iput-object p7, p0, LB8/a;->l0:[I

    iput-object p8, p0, LB8/a;->m0:[[B

    return-void
.end method

.method public static K([I)Ljava/util/List;
    .registers 5

    if-nez p0, :cond_5

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v1, :cond_1b

    aget v3, p0, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_1b
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-object v0
.end method

.method public static M0(Ljava/lang/StringBuilder;Ljava/lang/String;[[B)V
    .registers 8

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_10

    const-string p1, "null"

    :goto_c
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_10
    const-string p1, "("

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p1, p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    move v2, v0

    :goto_19
    if-ge v2, p1, :cond_38

    aget-object v3, p2, v2

    if-nez v1, :cond_24

    const-string v1, ", "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_24
    const-string v1, "\'"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    invoke-static {v3, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    move v1, v0

    goto :goto_19

    :cond_38
    const-string p1, ")"

    goto :goto_c
.end method

.method public static f0([[B)Ljava/util/List;
    .registers 6

    if-nez p0, :cond_5

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v1, :cond_1c

    aget-object v3, p0, v2

    const/4 v4, 0x3

    invoke-static {v3, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_1c
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, LB8/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_89

    check-cast p1, LB8/a;

    iget-object v0, p0, LB8/a;->X:Ljava/lang/String;

    iget-object v2, p1, LB8/a;->X:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/bumptech/glide/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_89

    iget-object v0, p0, LB8/a;->Y:[B

    iget-object v2, p1, LB8/a;->Y:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_89

    iget-object v0, p0, LB8/a;->Z:[[B

    invoke-static {v0}, LB8/a;->f0([[B)Ljava/util/List;

    move-result-object v0

    iget-object v2, p1, LB8/a;->Z:[[B

    invoke-static {v2}, LB8/a;->f0([[B)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/bumptech/glide/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_89

    iget-object v0, p0, LB8/a;->i0:[[B

    invoke-static {v0}, LB8/a;->f0([[B)Ljava/util/List;

    move-result-object v0

    iget-object v2, p1, LB8/a;->i0:[[B

    invoke-static {v2}, LB8/a;->f0([[B)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/bumptech/glide/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_89

    iget-object v0, p0, LB8/a;->j0:[[B

    invoke-static {v0}, LB8/a;->f0([[B)Ljava/util/List;

    move-result-object v0

    iget-object v2, p1, LB8/a;->j0:[[B

    invoke-static {v2}, LB8/a;->f0([[B)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/bumptech/glide/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_89

    iget-object v0, p0, LB8/a;->k0:[[B

    invoke-static {v0}, LB8/a;->f0([[B)Ljava/util/List;

    move-result-object v0

    iget-object v2, p1, LB8/a;->k0:[[B

    invoke-static {v2}, LB8/a;->f0([[B)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/bumptech/glide/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_89

    iget-object v0, p0, LB8/a;->l0:[I

    invoke-static {v0}, LB8/a;->K([I)Ljava/util/List;

    move-result-object v0

    iget-object v2, p1, LB8/a;->l0:[I

    invoke-static {v2}, LB8/a;->K([I)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/bumptech/glide/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_89

    iget-object v0, p0, LB8/a;->m0:[[B

    invoke-static {v0}, LB8/a;->f0([[B)Ljava/util/List;

    move-result-object v0

    iget-object p1, p1, LB8/a;->m0:[[B

    invoke-static {p1}, LB8/a;->f0([[B)Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_89

    const/4 p1, 0x1

    return p1

    :cond_89
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 10

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ExperimentTokens"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "null"

    const-string v3, "\'"

    iget-object v4, p0, LB8/a;->X:Ljava/lang/String;

    if-nez v4, :cond_16

    move-object v4, v2

    goto :goto_32

    :cond_16
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_32
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", direct="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, LB8/a;->Y:[B

    if-nez v4, :cond_42

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_50

    :cond_42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    invoke-static {v4, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_50
    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "GAIA"

    iget-object v5, p0, LB8/a;->Z:[[B

    invoke-static {v0, v4, v5}, LB8/a;->M0(Ljava/lang/StringBuilder;Ljava/lang/String;[[B)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "PSEUDO"

    iget-object v5, p0, LB8/a;->i0:[[B

    invoke-static {v0, v4, v5}, LB8/a;->M0(Ljava/lang/StringBuilder;Ljava/lang/String;[[B)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "ALWAYS"

    iget-object v5, p0, LB8/a;->j0:[[B

    invoke-static {v0, v4, v5}, LB8/a;->M0(Ljava/lang/StringBuilder;Ljava/lang/String;[[B)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "OTHER"

    iget-object v5, p0, LB8/a;->k0:[[B

    invoke-static {v0, v4, v5}, LB8/a;->M0(Ljava/lang/StringBuilder;Ljava/lang/String;[[B)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "weak"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    iget-object v5, p0, LB8/a;->l0:[I

    if-nez v5, :cond_91

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_ab

    :cond_91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, v5

    const/4 v2, 0x0

    const/4 v6, 0x1

    move v7, v2

    :goto_98
    if-ge v7, v1, :cond_a8

    aget v8, v5, v7

    if-nez v6, :cond_a1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a1
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    move v6, v2

    goto :goto_98

    :cond_a8
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_ab
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "directs"

    iget-object v2, p0, LB8/a;->m0:[[B

    invoke-static {v0, v1, v2}, LB8/a;->M0(Ljava/lang/StringBuilder;Ljava/lang/String;[[B)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 5

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lv8/g;->m(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x2

    iget-object v1, p0, LB8/a;->X:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lv8/g;->g(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x3

    iget-object v1, p0, LB8/a;->Y:[B

    invoke-static {p1, v0, v1}, Lv8/g;->b(Landroid/os/Parcel;I[B)V

    const/4 v0, 0x4

    iget-object v1, p0, LB8/a;->Z:[[B

    invoke-static {p1, v0, v1}, Lv8/g;->c(Landroid/os/Parcel;I[[B)V

    const/4 v0, 0x5

    iget-object v1, p0, LB8/a;->i0:[[B

    invoke-static {p1, v0, v1}, Lv8/g;->c(Landroid/os/Parcel;I[[B)V

    const/4 v0, 0x6

    iget-object v1, p0, LB8/a;->j0:[[B

    invoke-static {p1, v0, v1}, Lv8/g;->c(Landroid/os/Parcel;I[[B)V

    const/4 v0, 0x7

    iget-object v1, p0, LB8/a;->k0:[[B

    invoke-static {p1, v0, v1}, Lv8/g;->c(Landroid/os/Parcel;I[[B)V

    const/16 v0, 0x8

    iget-object v1, p0, LB8/a;->l0:[I

    invoke-static {p1, v0, v1}, Lv8/g;->e(Landroid/os/Parcel;I[I)V

    const/16 v0, 0x9

    iget-object v1, p0, LB8/a;->m0:[[B

    invoke-static {p1, v0, v1}, Lv8/g;->c(Landroid/os/Parcel;I[[B)V

    invoke-static {p1, p2}, Lv8/g;->n(Landroid/os/Parcel;I)V

    return-void
.end method
