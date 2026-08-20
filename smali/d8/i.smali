###### Class d8.i (d8.i)
.class public final Ld8/i;
.super LS7/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ld8/i;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final X:Ljava/lang/String;

.field public final Y:Ljava/lang/String;

.field public final Z:Lp8/K;

.field public final i0:Ld8/d;

.field public final j0:Ld8/c;

.field public final k0:Ld8/e;

.field public final l0:Ld8/a;

.field public final m0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LV7/d;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LV7/d;-><init>(I)V

    sput-object v0, Ld8/i;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[BLd8/d;Ld8/c;Ld8/e;Ld8/a;Ljava/lang/String;)V
    .registers 13

    if-nez p3, :cond_4

    const/4 p3, 0x0

    goto :goto_9

    :cond_4
    array-length v0, p3

    invoke-static {v0, p3}, Lp8/K;->q(I[B)Lp8/K;

    move-result-object p3

    :goto_9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p4, :cond_17

    if-nez p5, :cond_17

    if-eqz p6, :cond_15

    goto :goto_17

    :cond_15
    :goto_15
    move v2, v1

    goto :goto_25

    :cond_17
    :goto_17
    if-nez p4, :cond_1d

    if-eqz p5, :cond_1d

    if-eqz p6, :cond_15

    :cond_1d
    if-nez p4, :cond_24

    if-nez p5, :cond_24

    if-eqz p6, :cond_24

    goto :goto_15

    :cond_24
    move v2, v0

    :goto_25
    const-string v3, "Must provide a response object."

    invoke-static {v2, v3}, LR7/E;->b(ZLjava/lang/String;)V

    if-nez p6, :cond_30

    if-eqz p1, :cond_31

    if-eqz p3, :cond_31

    :cond_30
    move v0, v1

    :cond_31
    const-string v1, "Must provide id and rawId if not an error response."

    invoke-static {v0, v1}, LR7/E;->b(ZLjava/lang/String;)V

    iput-object p1, p0, Ld8/i;->X:Ljava/lang/String;

    iput-object p2, p0, Ld8/i;->Y:Ljava/lang/String;

    iput-object p3, p0, Ld8/i;->Z:Lp8/K;

    iput-object p4, p0, Ld8/i;->i0:Ld8/d;

    iput-object p5, p0, Ld8/i;->j0:Ld8/c;

    iput-object p6, p0, Ld8/i;->k0:Ld8/e;

    iput-object p7, p0, Ld8/i;->l0:Ld8/a;

    iput-object p8, p0, Ld8/i;->m0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Ld8/i;

    if-nez v0, :cond_5

    goto :goto_59

    :cond_5
    check-cast p1, Ld8/i;

    iget-object v0, p0, Ld8/i;->X:Ljava/lang/String;

    iget-object v1, p1, Ld8/i;->X:Ljava/lang/String;

    invoke-static {v0, v1}, LR7/E;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    iget-object v0, p0, Ld8/i;->Y:Ljava/lang/String;

    iget-object v1, p1, Ld8/i;->Y:Ljava/lang/String;

    invoke-static {v0, v1}, LR7/E;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    iget-object v0, p0, Ld8/i;->Z:Lp8/K;

    iget-object v1, p1, Ld8/i;->Z:Lp8/K;

    invoke-static {v0, v1}, LR7/E;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    iget-object v0, p0, Ld8/i;->i0:Ld8/d;

    iget-object v1, p1, Ld8/i;->i0:Ld8/d;

    invoke-static {v0, v1}, LR7/E;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    iget-object v0, p0, Ld8/i;->j0:Ld8/c;

    iget-object v1, p1, Ld8/i;->j0:Ld8/c;

    invoke-static {v0, v1}, LR7/E;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    iget-object v0, p0, Ld8/i;->k0:Ld8/e;

    iget-object v1, p1, Ld8/i;->k0:Ld8/e;

    invoke-static {v0, v1}, LR7/E;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    iget-object v0, p0, Ld8/i;->l0:Ld8/a;

    iget-object v1, p1, Ld8/i;->l0:Ld8/a;

    invoke-static {v0, v1}, LR7/E;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    iget-object v0, p0, Ld8/i;->m0:Ljava/lang/String;

    iget-object p1, p1, Ld8/i;->m0:Ljava/lang/String;

    invoke-static {v0, p1}, LR7/E;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_59

    const/4 p1, 0x1

    return p1

    :cond_59
    :goto_59
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 9

    iget-object v6, p0, Ld8/i;->l0:Ld8/a;

    iget-object v7, p0, Ld8/i;->m0:Ljava/lang/String;

    iget-object v0, p0, Ld8/i;->X:Ljava/lang/String;

    iget-object v1, p0, Ld8/i;->Y:Ljava/lang/String;

    iget-object v2, p0, Ld8/i;->Z:Lp8/K;

    iget-object v3, p0, Ld8/i;->j0:Ld8/c;

    iget-object v4, p0, Ld8/i;->i0:Ld8/d;

    iget-object v5, p0, Ld8/i;->k0:Ld8/e;

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 11

    iget-object v0, p0, Ld8/i;->Z:Lp8/K;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_a

    :cond_6
    invoke-virtual {v0}, Lp8/K;->r()[B

    move-result-object v0

    :goto_a
    invoke-static {v0}, LY7/b;->a([B)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ld8/i;->i0:Ld8/d;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ld8/i;->j0:Ld8/c;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Ld8/i;->k0:Ld8/e;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Ld8/i;->l0:Ld8/a;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "\', \n type=\'"

    const-string v6, "\', \n rawId="

    const-string v7, "PublicKeyCredential{\n id=\'"

    iget-object v8, p0, Ld8/i;->X:Ljava/lang/String;

    iget-object v9, p0, Ld8/i;->Y:Ljava/lang/String;

    invoke-static {v7, v8, v5, v9, v6}, Ly/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", \n registerResponse="

    const-string v7, ", \n signResponse="

    invoke-static {v5, v0, v6, v1, v7}, Lo0/a;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", \n errorResponse="

    const-string v1, ", \n extensionsClientOutputs="

    invoke-static {v5, v2, v0, v3, v1}, Lo0/a;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", \n authenticatorAttachment=\'"

    const-string v1, "\'}"

    iget-object v2, p0, Ld8/i;->m0:Ljava/lang/String;

    invoke-static {v5, v4, v0, v2, v1}, LKa/a;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    sget-object p1, Lp8/Y;->b:Lp8/Y;

    iget-object p1, p1, Lp8/Y;->a:Lp8/d;

    iget-object p1, p1, Lp8/d;->X:Ljava/lang/Object;

    check-cast p1, Lp8/Z;

    sget-object p1, Lp8/a0;->a:LX5/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lp8/a;->b:LF/l;

    if-nez p1, :cond_1a

    new-instance p1, LF/l;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, LF/l;-><init>(I)V

    sput-object p1, Lp8/a;->b:LF/l;

    :cond_1a
    sget-object p1, Lp8/a;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1d
    monitor-exit p1
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_26

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Must call PhenotypeContext.setContext() first"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_26
    move-exception p2

    :try_start_27
    monitor-exit p1
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_26

    throw p2
.end method
