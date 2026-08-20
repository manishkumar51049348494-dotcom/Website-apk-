###### Class A8.Y1 (A8.Y1)
.class public final LA8/Y1;
.super LS7/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LA8/Y1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final X:I

.field public final Y:Ljava/lang/String;

.field public final Z:J

.field public final i0:Ljava/lang/Long;

.field public final j0:Ljava/lang/String;

.field public final k0:Ljava/lang/String;

.field public final l0:Ljava/lang/Double;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LA8/e;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LA8/e;-><init>(I)V

    sput-object v0, LA8/Y1;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;JLjava/lang/Long;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V
    .registers 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, LA8/Y1;->X:I

    iput-object p2, p0, LA8/Y1;->Y:Ljava/lang/String;

    iput-wide p3, p0, LA8/Y1;->Z:J

    iput-object p5, p0, LA8/Y1;->i0:Ljava/lang/Long;

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1a

    if-eqz p6, :cond_19

    .line 3
    invoke-virtual {p6}, Ljava/lang/Float;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p9

    goto :goto_1a

    :cond_19
    const/4 p9, 0x0

    :cond_1a
    :goto_1a
    iput-object p9, p0, LA8/Y1;->l0:Ljava/lang/Double;

    iput-object p7, p0, LA8/Y1;->j0:Ljava/lang/String;

    iput-object p8, p0, LA8/Y1;->k0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-static {p4}, LR7/E;->d(Ljava/lang/String;)V

    const/4 v0, 0x2

    iput v0, p0, LA8/Y1;->X:I

    iput-object p4, p0, LA8/Y1;->Y:Ljava/lang/String;

    iput-wide p1, p0, LA8/Y1;->Z:J

    iput-object p5, p0, LA8/Y1;->k0:Ljava/lang/String;

    const/4 p1, 0x0

    if-nez p3, :cond_19

    iput-object p1, p0, LA8/Y1;->i0:Ljava/lang/Long;

    iput-object p1, p0, LA8/Y1;->l0:Ljava/lang/Double;

    iput-object p1, p0, LA8/Y1;->j0:Ljava/lang/String;

    return-void

    .line 6
    :cond_19
    instance-of p2, p3, Ljava/lang/Long;

    if-eqz p2, :cond_26

    .line 7
    check-cast p3, Ljava/lang/Long;

    iput-object p3, p0, LA8/Y1;->i0:Ljava/lang/Long;

    iput-object p1, p0, LA8/Y1;->l0:Ljava/lang/Double;

    iput-object p1, p0, LA8/Y1;->j0:Ljava/lang/String;

    return-void

    .line 8
    :cond_26
    instance-of p2, p3, Ljava/lang/String;

    if-eqz p2, :cond_33

    iput-object p1, p0, LA8/Y1;->i0:Ljava/lang/Long;

    iput-object p1, p0, LA8/Y1;->l0:Ljava/lang/Double;

    .line 9
    check-cast p3, Ljava/lang/String;

    iput-object p3, p0, LA8/Y1;->j0:Ljava/lang/String;

    return-void

    .line 10
    :cond_33
    instance-of p2, p3, Ljava/lang/Double;

    if-eqz p2, :cond_40

    .line 11
    iput-object p1, p0, LA8/Y1;->i0:Ljava/lang/Long;

    .line 12
    check-cast p3, Ljava/lang/Double;

    iput-object p3, p0, LA8/Y1;->l0:Ljava/lang/Double;

    iput-object p1, p0, LA8/Y1;->j0:Ljava/lang/String;

    return-void

    .line 13
    :cond_40
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "User attribute given of un-supported type"

    .line 14
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(LA8/Z1;)V
    .registers 8

    .line 15
    iget-object v4, p1, LA8/Z1;->c:Ljava/lang/String;

    iget-wide v1, p1, LA8/Z1;->d:J

    iget-object v3, p1, LA8/Z1;->e:Ljava/lang/Object;

    iget-object v5, p1, LA8/Z1;->b:Ljava/lang/String;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LA8/Y1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    invoke-static {p0, p1}, LA8/e;->b(LA8/Y1;Landroid/os/Parcel;)V

    return-void
.end method

.method public final zza()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, LA8/Y1;->i0:Ljava/lang/Long;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    iget-object v0, p0, LA8/Y1;->l0:Ljava/lang/Double;

    if-eqz v0, :cond_a

    return-object v0

    :cond_a
    iget-object v0, p0, LA8/Y1;->j0:Ljava/lang/String;

    if-eqz v0, :cond_f

    return-object v0

    :cond_f
    const/4 v0, 0x0

    return-object v0
.end method
