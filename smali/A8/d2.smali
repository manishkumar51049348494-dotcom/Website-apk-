###### Class A8.d2 (A8.d2)
.class public final LA8/d2;
.super LS7/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LA8/d2;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A0:Z

.field public final B0:J

.field public final C0:I

.field public final D0:Ljava/lang/String;

.field public final E0:I

.field public final F0:J

.field public final G0:Ljava/lang/String;

.field public final H0:Ljava/lang/String;

.field public final I0:J

.field public final J0:I

.field public final K0:J

.field public final X:Ljava/lang/String;

.field public final Y:Ljava/lang/String;

.field public final Z:Ljava/lang/String;

.field public final i0:Ljava/lang/String;

.field public final j0:J

.field public final k0:J

.field public final l0:Ljava/lang/String;

.field public final m0:Z

.field public final n0:Z

.field public final o0:J

.field public final p0:Ljava/lang/String;

.field public final q0:J

.field public final r0:I

.field public final s0:Z

.field public final t0:Z

.field public final u0:Ljava/lang/Boolean;

.field public final v0:J

.field public final w0:Ljava/util/List;

.field public final x0:Ljava/lang/String;

.field public final y0:Ljava/lang/String;

.field public final z0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LA8/e;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LA8/e;-><init>(I)V

    sput-object v0, LA8/d2;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJ)V
    .registers 43

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, LR7/E;->d(Ljava/lang/String;)V

    iput-object p1, p0, LA8/d2;->X:Ljava/lang/String;

    const/4 p1, 0x1

    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne p1, v0, :cond_10

    const/4 p2, 0x0

    :cond_10
    iput-object p2, p0, LA8/d2;->Y:Ljava/lang/String;

    iput-object p3, p0, LA8/d2;->Z:Ljava/lang/String;

    iput-wide p4, p0, LA8/d2;->o0:J

    iput-object p6, p0, LA8/d2;->i0:Ljava/lang/String;

    iput-wide p7, p0, LA8/d2;->j0:J

    iput-wide p9, p0, LA8/d2;->k0:J

    iput-object p11, p0, LA8/d2;->l0:Ljava/lang/String;

    iput-boolean p12, p0, LA8/d2;->m0:Z

    iput-boolean p13, p0, LA8/d2;->n0:Z

    iput-object p14, p0, LA8/d2;->p0:Ljava/lang/String;

    move-wide/from16 p1, p15

    iput-wide p1, p0, LA8/d2;->q0:J

    move/from16 p1, p17

    iput p1, p0, LA8/d2;->r0:I

    move/from16 p1, p18

    iput-boolean p1, p0, LA8/d2;->s0:Z

    move/from16 p1, p19

    iput-boolean p1, p0, LA8/d2;->t0:Z

    move-object/from16 p1, p20

    iput-object p1, p0, LA8/d2;->u0:Ljava/lang/Boolean;

    move-wide/from16 p1, p21

    iput-wide p1, p0, LA8/d2;->v0:J

    move-object/from16 p1, p23

    iput-object p1, p0, LA8/d2;->w0:Ljava/util/List;

    move-object/from16 p1, p24

    iput-object p1, p0, LA8/d2;->x0:Ljava/lang/String;

    move-object/from16 p1, p25

    iput-object p1, p0, LA8/d2;->y0:Ljava/lang/String;

    move-object/from16 p1, p26

    iput-object p1, p0, LA8/d2;->z0:Ljava/lang/String;

    move/from16 p1, p27

    iput-boolean p1, p0, LA8/d2;->A0:Z

    move-wide/from16 p1, p28

    iput-wide p1, p0, LA8/d2;->B0:J

    move/from16 p1, p30

    iput p1, p0, LA8/d2;->C0:I

    move-object/from16 p1, p31

    iput-object p1, p0, LA8/d2;->D0:Ljava/lang/String;

    move/from16 p1, p32

    iput p1, p0, LA8/d2;->E0:I

    move-wide/from16 p1, p33

    iput-wide p1, p0, LA8/d2;->F0:J

    move-object/from16 p1, p35

    iput-object p1, p0, LA8/d2;->G0:Ljava/lang/String;

    move-object/from16 p1, p36

    iput-object p1, p0, LA8/d2;->H0:Ljava/lang/String;

    move-wide/from16 p1, p37

    iput-wide p1, p0, LA8/d2;->I0:J

    move/from16 p1, p39

    iput p1, p0, LA8/d2;->J0:I

    move-wide/from16 p1, p40

    iput-wide p1, p0, LA8/d2;->K0:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZZJLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJ)V
    .registers 42

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, LA8/d2;->X:Ljava/lang/String;

    iput-object p2, p0, LA8/d2;->Y:Ljava/lang/String;

    iput-object p3, p0, LA8/d2;->Z:Ljava/lang/String;

    iput-wide p12, p0, LA8/d2;->o0:J

    iput-object p4, p0, LA8/d2;->i0:Ljava/lang/String;

    iput-wide p5, p0, LA8/d2;->j0:J

    iput-wide p7, p0, LA8/d2;->k0:J

    iput-object p9, p0, LA8/d2;->l0:Ljava/lang/String;

    iput-boolean p10, p0, LA8/d2;->m0:Z

    iput-boolean p11, p0, LA8/d2;->n0:Z

    iput-object p14, p0, LA8/d2;->p0:Ljava/lang/String;

    move-wide p1, p15

    iput-wide p1, p0, LA8/d2;->q0:J

    move/from16 p1, p17

    iput p1, p0, LA8/d2;->r0:I

    move/from16 p1, p18

    iput-boolean p1, p0, LA8/d2;->s0:Z

    move/from16 p1, p19

    iput-boolean p1, p0, LA8/d2;->t0:Z

    move-object/from16 p1, p20

    iput-object p1, p0, LA8/d2;->u0:Ljava/lang/Boolean;

    move-wide/from16 p1, p21

    iput-wide p1, p0, LA8/d2;->v0:J

    move-object/from16 p1, p23

    iput-object p1, p0, LA8/d2;->w0:Ljava/util/List;

    move-object/from16 p1, p24

    iput-object p1, p0, LA8/d2;->x0:Ljava/lang/String;

    move-object/from16 p1, p25

    iput-object p1, p0, LA8/d2;->y0:Ljava/lang/String;

    move-object/from16 p1, p26

    iput-object p1, p0, LA8/d2;->z0:Ljava/lang/String;

    move/from16 p1, p27

    iput-boolean p1, p0, LA8/d2;->A0:Z

    move-wide/from16 p1, p28

    iput-wide p1, p0, LA8/d2;->B0:J

    move/from16 p1, p30

    iput p1, p0, LA8/d2;->C0:I

    move-object/from16 p1, p31

    iput-object p1, p0, LA8/d2;->D0:Ljava/lang/String;

    move/from16 p1, p32

    iput p1, p0, LA8/d2;->E0:I

    move-wide/from16 p1, p33

    iput-wide p1, p0, LA8/d2;->F0:J

    move-object/from16 p1, p35

    iput-object p1, p0, LA8/d2;->G0:Ljava/lang/String;

    move-object/from16 p1, p36

    iput-object p1, p0, LA8/d2;->H0:Ljava/lang/String;

    move-wide/from16 p1, p37

    iput-wide p1, p0, LA8/d2;->I0:J

    move/from16 p1, p39

    iput p1, p0, LA8/d2;->J0:I

    move-wide/from16 p1, p40

    iput-wide p1, p0, LA8/d2;->K0:J

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 8

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lv8/g;->m(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x2

    iget-object v1, p0, LA8/d2;->X:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lv8/g;->g(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x3

    iget-object v1, p0, LA8/d2;->Y:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lv8/g;->g(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-object v0, p0, LA8/d2;->Z:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-static {p1, v1, v0}, Lv8/g;->g(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x5

    iget-object v2, p0, LA8/d2;->i0:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lv8/g;->g(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x6

    const/16 v2, 0x8

    invoke-static {p1, v0, v2}, Lv8/g;->l(Landroid/os/Parcel;II)V

    iget-wide v3, p0, LA8/d2;->j0:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v0, 0x7

    invoke-static {p1, v0, v2}, Lv8/g;->l(Landroid/os/Parcel;II)V

    iget-wide v3, p0, LA8/d2;->k0:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, LA8/d2;->l0:Ljava/lang/String;

    invoke-static {p1, v2, v0}, Lv8/g;->g(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v0, 0x9

    invoke-static {p1, v0, v1}, Lv8/g;->l(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, LA8/d2;->m0:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0xa

    invoke-static {p1, v0, v1}, Lv8/g;->l(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, LA8/d2;->n0:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0xb

    invoke-static {p1, v0, v2}, Lv8/g;->l(Landroid/os/Parcel;II)V

    iget-wide v3, p0, LA8/d2;->o0:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v0, 0xc

    iget-object v3, p0, LA8/d2;->p0:Ljava/lang/String;

    invoke-static {p1, v0, v3}, Lv8/g;->g(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v0, 0xe

    invoke-static {p1, v0, v2}, Lv8/g;->l(Landroid/os/Parcel;II)V

    iget-wide v3, p0, LA8/d2;->q0:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v0, 0xf

    invoke-static {p1, v0, v1}, Lv8/g;->l(Landroid/os/Parcel;II)V

    iget v0, p0, LA8/d2;->r0:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x10

    invoke-static {p1, v0, v1}, Lv8/g;->l(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, LA8/d2;->s0:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x12

    invoke-static {p1, v0, v1}, Lv8/g;->l(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, LA8/d2;->t0:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, LA8/d2;->u0:Ljava/lang/Boolean;

    if-nez v0, :cond_89

    goto :goto_95

    :cond_89
    const/16 v3, 0x15

    invoke-static {p1, v3, v1}, Lv8/g;->l(Landroid/os/Parcel;II)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_95
    const/16 v0, 0x16

    invoke-static {p1, v0, v2}, Lv8/g;->l(Landroid/os/Parcel;II)V

    iget-wide v3, p0, LA8/d2;->v0:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v0, 0x17

    iget-object v3, p0, LA8/d2;->w0:Ljava/util/List;

    invoke-static {p1, v0, v3}, Lv8/g;->i(Landroid/os/Parcel;ILjava/util/List;)V

    const/16 v0, 0x19

    iget-object v3, p0, LA8/d2;->x0:Ljava/lang/String;

    invoke-static {p1, v0, v3}, Lv8/g;->g(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v0, 0x1a

    iget-object v3, p0, LA8/d2;->y0:Ljava/lang/String;

    invoke-static {p1, v0, v3}, Lv8/g;->g(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v0, 0x1b

    iget-object v3, p0, LA8/d2;->z0:Ljava/lang/String;

    invoke-static {p1, v0, v3}, Lv8/g;->g(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v0, 0x1c

    invoke-static {p1, v0, v1}, Lv8/g;->l(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, LA8/d2;->A0:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x1d

    invoke-static {p1, v0, v2}, Lv8/g;->l(Landroid/os/Parcel;II)V

    iget-wide v3, p0, LA8/d2;->B0:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v0, 0x1e

    invoke-static {p1, v0, v1}, Lv8/g;->l(Landroid/os/Parcel;II)V

    iget v0, p0, LA8/d2;->C0:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x1f

    iget-object v3, p0, LA8/d2;->D0:Ljava/lang/String;

    invoke-static {p1, v0, v3}, Lv8/g;->g(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v0, 0x20

    invoke-static {p1, v0, v1}, Lv8/g;->l(Landroid/os/Parcel;II)V

    iget v0, p0, LA8/d2;->E0:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x22

    invoke-static {p1, v0, v2}, Lv8/g;->l(Landroid/os/Parcel;II)V

    iget-wide v3, p0, LA8/d2;->F0:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v0, 0x23

    iget-object v3, p0, LA8/d2;->G0:Ljava/lang/String;

    invoke-static {p1, v0, v3}, Lv8/g;->g(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v0, 0x24

    iget-object v3, p0, LA8/d2;->H0:Ljava/lang/String;

    invoke-static {p1, v0, v3}, Lv8/g;->g(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v0, 0x25

    invoke-static {p1, v0, v2}, Lv8/g;->l(Landroid/os/Parcel;II)V

    iget-wide v3, p0, LA8/d2;->I0:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v0, 0x26

    invoke-static {p1, v0, v1}, Lv8/g;->l(Landroid/os/Parcel;II)V

    iget v0, p0, LA8/d2;->J0:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x27

    invoke-static {p1, v0, v2}, Lv8/g;->l(Landroid/os/Parcel;II)V

    iget-wide v0, p0, LA8/d2;->K0:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    invoke-static {p1, p2}, Lv8/g;->n(Landroid/os/Parcel;I)V

    return-void
.end method
