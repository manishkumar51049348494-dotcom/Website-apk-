###### Class K4.RunnableC1000c1 (K4.c1)
.class public final synthetic LK4/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LK4/Q1;

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(LK4/Q1;II)V
    .registers 4

    iput p3, p0, LK4/c1;->X:I

    iput-object p1, p0, LK4/c1;->Y:LK4/Q1;

    iput p2, p0, LK4/c1;->Z:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget v0, p0, LK4/c1;->X:I

    packed-switch v0, :pswitch_data_aa

    const/16 v0, 0x1a

    iget-object v1, p0, LK4/c1;->Y:LK4/Q1;

    invoke-virtual {v1, v0}, LK4/Q1;->O1(I)Z

    move-result v0

    const/16 v2, 0x22

    if-nez v0, :cond_19

    invoke-virtual {v1, v2}, LK4/Q1;->O1(I)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_85

    :cond_19
    const/16 v0, -0x64

    iget v3, p0, LK4/c1;->Z:I

    const/4 v4, 0x1

    if-eq v3, v0, :cond_78

    const/4 v0, -0x1

    if-eq v3, v0, :cond_6a

    if-eq v3, v4, :cond_5c

    const/16 v0, 0x64

    if-eq v3, v0, :cond_4d

    const/16 v0, 0x65

    if-eq v3, v0, :cond_35

    const-string v0, "VolumeProviderCompat"

    const-string v1, "onAdjustVolume: Ignoring unknown direction: "

    invoke-static {v3, v1, v0}, LA0/c;->s(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_85

    :cond_35
    invoke-virtual {v1, v2}, LK4/Q1;->O1(I)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-virtual {v1}, LK4/Q1;->K()Z

    move-result v0

    xor-int/2addr v0, v4

    invoke-virtual {v1, v4, v0}, LK4/Q1;->H(IZ)V

    goto :goto_85

    :cond_44
    invoke-virtual {v1}, LK4/Q1;->K()Z

    move-result v0

    xor-int/2addr v0, v4

    invoke-virtual {v1, v0}, LK4/Q1;->w0(Z)V

    goto :goto_85

    :cond_4d
    invoke-virtual {v1, v2}, LK4/Q1;->O1(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_58

    invoke-virtual {v1, v4, v2}, LK4/Q1;->H(IZ)V

    goto :goto_85

    :cond_58
    invoke-virtual {v1, v2}, LK4/Q1;->w0(Z)V

    goto :goto_85

    :cond_5c
    invoke-virtual {v1, v2}, LK4/Q1;->O1(I)Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-virtual {v1, v4}, LK4/Q1;->M(I)V

    goto :goto_85

    :cond_66
    invoke-virtual {v1}, LK4/Q1;->H0()V

    goto :goto_85

    :cond_6a
    invoke-virtual {v1, v2}, LK4/Q1;->O1(I)Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-virtual {v1, v4}, LK4/Q1;->m0(I)V

    goto :goto_85

    :cond_74
    invoke-virtual {v1}, LK4/Q1;->J()V

    goto :goto_85

    :cond_78
    invoke-virtual {v1, v2}, LK4/Q1;->O1(I)Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-virtual {v1, v4, v4}, LK4/Q1;->H(IZ)V

    goto :goto_85

    :cond_82
    invoke-virtual {v1, v4}, LK4/Q1;->w0(Z)V

    :goto_85
    return-void

    :pswitch_86
    const/16 v0, 0x19

    iget-object v1, p0, LK4/c1;->Y:LK4/Q1;

    invoke-virtual {v1, v0}, LK4/Q1;->O1(I)Z

    move-result v0

    const/16 v2, 0x21

    if-nez v0, :cond_99

    invoke-virtual {v1, v2}, LK4/Q1;->O1(I)Z

    move-result v0

    if-nez v0, :cond_99

    goto :goto_a9

    :cond_99
    invoke-virtual {v1, v2}, LK4/Q1;->O1(I)Z

    move-result v0

    iget v2, p0, LK4/c1;->Z:I

    if-eqz v0, :cond_a6

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LK4/Q1;->L(II)V

    goto :goto_a9

    :cond_a6
    invoke-virtual {v1, v2}, LK4/Q1;->M0(I)V

    :goto_a9
    return-void

    :pswitch_data_aa
    .packed-switch 0x0
        :pswitch_86
    .end packed-switch
.end method
