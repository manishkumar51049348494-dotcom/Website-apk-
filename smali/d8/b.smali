###### Class D8.b (D8.b)
.class public final LD8/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LD8/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/nio/MappedByteBuffer;)Lr3/b;
    .registers 14

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    const v1, 0xffff

    and-int/2addr v0, v1

    const/16 v1, 0x64

    const-string v2, "Cannot read metadata."

    if-gt v0, v1, :cond_d5

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/lit8 v1, v1, 0x6

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v1, 0x0

    move v3, v1

    :goto_2b
    const-wide v4, 0xffffffffL

    const-wide/16 v6, -0x1

    if-ge v3, v0, :cond_59

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v8

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v9

    add-int/lit8 v9, v9, 0x4

    invoke-virtual {p0, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v9

    int-to-long v9, v9

    and-long/2addr v9, v4

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v11

    add-int/lit8 v11, v11, 0x4

    invoke-virtual {p0, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const v11, 0x6d657461

    if-ne v11, v8, :cond_56

    goto :goto_5a

    :cond_56
    add-int/lit8 v3, v3, 0x1

    goto :goto_2b

    :cond_59
    move-wide v9, v6

    :goto_5a
    cmp-long v0, v9, v6

    if-eqz v0, :cond_cf

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    int-to-long v6, v0

    sub-long v6, v9, v6

    long-to-int v0, v6

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0xc

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    int-to-long v6, v0

    and-long/2addr v6, v4

    :goto_7d
    int-to-long v11, v1

    cmp-long v0, v11, v6

    if-gez v0, :cond_cf

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    int-to-long v11, v3

    and-long/2addr v11, v4

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    const v3, 0x456d6a69

    if-eq v3, v0, :cond_9d

    const v3, 0x656d6a69

    if-ne v3, v0, :cond_9a

    goto :goto_9d

    :cond_9a
    add-int/lit8 v1, v1, 0x1

    goto :goto_7d

    :cond_9d
    :goto_9d
    add-long/2addr v11, v9

    long-to-int v0, v11

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v0, Lr3/b;

    invoke-direct {v0}, LP2/J;-><init>()V

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/2addr v2, v1

    iput-object p0, v0, LP2/J;->i0:Ljava/lang/Object;

    iput v2, v0, LP2/J;->X:I

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    sub-int/2addr v2, p0

    iput v2, v0, LP2/J;->Y:I

    iget-object p0, v0, LP2/J;->i0:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p0

    iput p0, v0, LP2/J;->Z:I

    return-object v0

    :cond_cf
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d5
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/os/Looper;LFg/i;Ljava/lang/Object;LO7/k;LO7/l;)LO7/c;
    .registers 16

    iget v0, p0, LD8/b;->a:I

    sparse-switch v0, :sswitch_data_16c

    iget v0, p0, LD8/b;->a:I

    packed-switch v0, :pswitch_data_18a

    :pswitch_a
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "buildClient must be implemented"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_12
    check-cast p4, LO7/a;

    new-instance v0, Ll8/d;

    const/16 v3, 0x102

    const/4 v7, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, LR7/j;-><init>(Landroid/content/Context;Landroid/os/Looper;ILFg/i;LO7/k;LO7/l;I)V

    goto/16 :goto_c2

    :pswitch_23
    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p5

    move-object v7, p6

    check-cast p4, LF7/j;

    new-instance p1, Lj8/j;

    move-object p5, v2

    move-object p6, v3

    move-object p2, v5

    move-object p3, v6

    move-object p4, v7

    invoke-direct/range {p1 .. p6}, Lj8/j;-><init>(LFg/i;LO7/k;LO7/l;Landroid/content/Context;Landroid/os/Looper;)V

    :goto_34
    move-object v0, p1

    goto/16 :goto_c2

    :pswitch_37
    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p5

    move-object v7, p6

    check-cast p4, LF7/l;

    new-instance p1, Lj8/d;

    move-object p5, v2

    move-object p6, v3

    move-object p2, v5

    move-object p3, v6

    move-object p4, v7

    invoke-direct/range {p1 .. p6}, Lj8/d;-><init>(LFg/i;LO7/k;LO7/l;Landroid/content/Context;Landroid/os/Looper;)V

    goto :goto_34

    :pswitch_49
    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p5

    move-object v7, p6

    check-cast p4, LO7/a;

    const-string p1, "context"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "looper"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "commonSettings"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "apiOptions"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lh8/e;

    const/16 v4, 0x160

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, LR7/j;-><init>(Landroid/content/Context;Landroid/os/Looper;ILFg/i;LO7/k;LO7/l;I)V

    :goto_6c
    move-object v0, v1

    goto/16 :goto_c2

    :pswitch_6f
    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p5

    move-object v7, p6

    check-cast p4, LO7/a;

    new-instance v1, LW7/i;

    const/16 v4, 0x134

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, LR7/j;-><init>(Landroid/content/Context;Landroid/os/Looper;ILFg/i;LO7/k;LO7/l;I)V

    goto :goto_6c

    :pswitch_7f
    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p5

    move-object v7, p6

    check-cast p4, LR7/q;

    new-instance v1, LT7/d;

    move-object v4, v5

    move-object v5, p4

    invoke-direct/range {v1 .. v7}, LT7/d;-><init>(Landroid/content/Context;Landroid/os/Looper;LFg/i;LR7/q;LO7/k;LO7/l;)V

    goto :goto_6c

    :pswitch_8e
    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p5

    move-object v7, p6

    check-cast p4, LO7/a;

    const-string p1, "context"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "looper"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "commonSettings"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "apiOptions"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LL7/f;

    const/16 v4, 0x17d

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, LR7/j;-><init>(Landroid/content/Context;Landroid/os/Looper;ILFg/i;LO7/k;LO7/l;I)V

    goto :goto_6c

    :pswitch_b2
    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p5

    move-object v7, p6

    check-cast p4, LO7/a;

    new-instance v1, Lk8/f;

    const/16 v4, 0x7e

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, LR7/j;-><init>(Landroid/content/Context;Landroid/os/Looper;ILFg/i;LO7/k;LO7/l;I)V

    goto :goto_6c

    :goto_c2
    return-object v0

    :sswitch_c3
    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p5

    move-object v7, p6

    check-cast p4, LO7/a;

    new-instance p1, Ls8/f;

    move-object p5, v2

    move-object p6, v3

    move-object p2, v5

    move-object p3, v6

    move-object p4, v7

    invoke-direct/range {p1 .. p6}, Ls8/f;-><init>(LFg/i;LO7/k;LO7/l;Landroid/content/Context;Landroid/os/Looper;)V

    return-object p1

    :sswitch_d5
    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p5

    move-object v7, p6

    check-cast p4, LO7/a;

    new-instance v1, Lcom/google/android/gms/internal/measurement/n5;

    const/16 v4, 0x33

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, LR7/j;-><init>(Landroid/content/Context;Landroid/os/Looper;ILFg/i;LO7/k;LO7/l;I)V

    return-object v1

    :sswitch_e5
    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p5

    move-object v7, p6

    new-instance v1, Lcom/google/android/gms/internal/clearcut/w0;

    const/16 v4, 0x28

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, LR7/j;-><init>(Landroid/content/Context;Landroid/os/Looper;ILFg/i;LO7/k;LO7/l;I)V

    return-object v1

    :sswitch_f3
    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p5

    move-object v7, p6

    check-cast p4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    new-instance v1, LI7/e;

    move-object v4, v5

    move-object v5, p4

    invoke-direct/range {v1 .. v7}, LI7/e;-><init>(Landroid/content/Context;Landroid/os/Looper;LFg/i;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;LO7/k;LO7/l;)V

    return-object v1

    :sswitch_102
    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p5

    move-object v7, p6

    check-cast p4, LE7/b;

    new-instance v1, Lj8/h;

    move-object v4, v5

    move-object v5, p4

    invoke-direct/range {v1 .. v7}, Lj8/h;-><init>(Landroid/content/Context;Landroid/os/Looper;LFg/i;LE7/b;LO7/k;LO7/l;)V

    return-object v1

    :sswitch_111
    invoke-static {p4}, LKa/a;->e(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1

    :sswitch_116
    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p5

    move-object v7, p6

    check-cast p4, LD8/a;

    new-instance v1, LE8/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v5, LFg/i;->l0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    move-object v4, v5

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string p2, "com.google.android.gms.signin.internal.clientRequestedAccount"

    const/4 p3, 0x0

    invoke-virtual {v5, p2, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz p1, :cond_13d

    const-string p2, "com.google.android.gms.common.internal.ClientSettings.sessionId"

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v5, p2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_13d
    const-string p1, "com.google.android.gms.signin.internal.offlineAccessRequested"

    const/4 p2, 0x0

    invoke-virtual {v5, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "com.google.android.gms.signin.internal.idTokenRequested"

    invoke-virtual {v5, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "com.google.android.gms.signin.internal.serverClientId"

    invoke-virtual {v5, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "com.google.android.gms.signin.internal.usePromptModeForAuthCode"

    const/4 p4, 0x1

    invoke-virtual {v5, p1, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "com.google.android.gms.signin.internal.forceCodeForRefreshToken"

    invoke-virtual {v5, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "com.google.android.gms.signin.internal.hostedDomain"

    invoke-virtual {v5, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "com.google.android.gms.signin.internal.logSessionId"

    invoke-virtual {v5, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "com.google.android.gms.signin.internal.waitForAccessTokenRefresh"

    invoke-virtual {v5, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-direct/range {v1 .. v7}, LE8/a;-><init>(Landroid/content/Context;Landroid/os/Looper;LFg/i;Landroid/os/Bundle;LO7/k;LO7/l;)V

    return-object v1

    nop

    :sswitch_data_16c
    .sparse-switch
        0x0 -> :sswitch_116
        0x1 -> :sswitch_111
        0x2 -> :sswitch_102
        0x3 -> :sswitch_f3
        0x6 -> :sswitch_e5
        0x9 -> :sswitch_d5
        0xe -> :sswitch_c3
    .end sparse-switch

    :pswitch_data_18a
    .packed-switch 0x4
        :pswitch_b2
        :pswitch_8e
        :pswitch_a
        :pswitch_7f
        :pswitch_6f
        :pswitch_a
        :pswitch_49
        :pswitch_37
        :pswitch_23
        :pswitch_12
    .end packed-switch
.end method
