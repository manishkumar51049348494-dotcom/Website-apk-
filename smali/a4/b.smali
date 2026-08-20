###### Class A4.b (A4.b)
.class public final LA4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx4/l;
.implements LRg/n;
.implements LRg/l;
.implements LRg/m;
.implements Ld0/K0;


# instance fields
.field public final synthetic X:I

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public i0:Ljava/lang/Object;

.field public j0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 4

    iput p1, p0, LA4/b;->X:I

    sparse-switch p1, :sswitch_data_b2

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    new-instance p1, LI3/y;

    invoke-direct {p1}, LI3/y;-><init>()V

    iput-object p1, p0, LA4/b;->Y:Ljava/lang/Object;

    .line 45
    new-instance p1, LI3/y;

    invoke-direct {p1}, LI3/y;-><init>()V

    iput-object p1, p0, LA4/b;->Z:Ljava/lang/Object;

    .line 46
    new-instance p1, LA4/a;

    invoke-direct {p1}, LA4/a;-><init>()V

    iput-object p1, p0, LA4/b;->i0:Ljava/lang/Object;

    return-void

    .line 47
    :sswitch_1e
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LA4/b;->Y:Ljava/lang/Object;

    .line 49
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LA4/b;->Z:Ljava/lang/Object;

    .line 50
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LA4/b;->i0:Ljava/lang/Object;

    return-void

    .line 51
    :sswitch_37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LA4/b;->Z:Ljava/lang/Object;

    .line 53
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LA4/b;->i0:Ljava/lang/Object;

    .line 54
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LA4/b;->j0:Ljava/lang/Object;

    return-void

    .line 55
    :sswitch_50
    sget-object p1, LRd/Z0;->Z:LRd/Z0;

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    invoke-static {}, LRd/S1;->b()LRd/w0;

    move-result-object v0

    iput-object v0, p0, LA4/b;->Z:Ljava/lang/Object;

    .line 58
    invoke-static {}, LRd/S1;->b()LRd/w0;

    move-result-object v0

    iput-object v0, p0, LA4/b;->i0:Ljava/lang/Object;

    .line 59
    invoke-static {}, LRd/S1;->b()LRd/w0;

    move-result-object v0

    iput-object v0, p0, LA4/b;->j0:Ljava/lang/Object;

    .line 60
    iput-object p1, p0, LA4/b;->Y:Ljava/lang/Object;

    return-void

    .line 61
    :sswitch_6a
    new-instance p1, LJ/d;

    const/4 v0, 0x2

    .line 62
    invoke-direct {p1, v0}, LJ/d;-><init>(I)V

    .line 63
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LA4/b;->Z:Ljava/lang/Object;

    .line 66
    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object v0, p0, LA4/b;->i0:Ljava/lang/Object;

    .line 67
    iput-object p1, p0, LA4/b;->Y:Ljava/lang/Object;

    .line 68
    new-instance v0, LA8/n;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, LA8/n;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 69
    :sswitch_92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LA4/b;->Y:Ljava/lang/Object;

    .line 71
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LA4/b;->Z:Ljava/lang/Object;

    .line 72
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LA4/b;->i0:Ljava/lang/Object;

    .line 73
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LA4/b;->j0:Ljava/lang/Object;

    return-void

    :sswitch_data_b2
    .sparse-switch
        0x9 -> :sswitch_92
        0xe -> :sswitch_6a
        0x11 -> :sswitch_50
        0x1a -> :sswitch_37
        0x1b -> :sswitch_1e
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .registers 3

    .line 1
    iput p1, p0, LA4/b;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LA8/i0;Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, LA4/b;->X:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA4/b;->j0:Ljava/lang/Object;

    .line 4
    invoke-static {p2}, LR7/E;->d(Ljava/lang/String;)V

    iput-object p2, p0, LA4/b;->Y:Ljava/lang/Object;

    new-instance p1, Landroid/os/Bundle;

    .line 5
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, LA4/b;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LC1/G;)V
    .registers 3

    const/4 v0, 0x3

    iput v0, p0, LA4/b;->X:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, LA4/b;->j0:Ljava/lang/Object;

    .line 15
    sget-object p1, LC1/D;->X:LC1/D;

    iput-object p1, p0, LA4/b;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LFg/i;LA4/b;Ljava/util/ArrayList;)V
    .registers 5

    const/16 v0, 0x14

    iput v0, p0, LA4/b;->X:I

    .line 183
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 184
    iput-object p1, p0, LA4/b;->Z:Ljava/lang/Object;

    iput-object p2, p0, LA4/b;->i0:Ljava/lang/Object;

    iput-object p3, p0, LA4/b;->j0:Ljava/lang/Object;

    .line 185
    iput-object p1, p0, LA4/b;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LH/U;Landroid/util/Size;Z)V
    .registers 16

    const/4 v0, 0x6

    iput v0, p0, LA4/b;->X:I

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 99
    invoke-static {}, Lu8/U4;->a()V

    .line 100
    iput-object p1, p0, LA4/b;->Y:Ljava/lang/Object;

    .line 101
    sget-object v0, LH/G0;->v:LH/c;

    const/4 v1, 0x0

    .line 102
    invoke-interface {p1, v0, v1}, LH/p0;->f(LH/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 103
    check-cast v0, Ly/x;

    if-eqz v0, :cond_154

    .line 104
    new-instance v2, LF/g0;

    invoke-direct {v2}, LF/g0;-><init>()V

    .line 105
    invoke-virtual {v0, p1, v2}, Ly/x;->a(LH/G0;LF/g0;)V

    .line 106
    invoke-virtual {v2}, LF/g0;->j()LH/H;

    .line 107
    new-instance v0, LL4/L;

    const/16 v2, 0xd

    const/4 v3, 0x0

    .line 108
    invoke-direct {v0, v2, v3}, LL4/L;-><init>(IZ)V

    .line 109
    iput-object v0, p0, LA4/b;->Z:Ljava/lang/Object;

    .line 110
    new-instance v2, Lc7/o;

    .line 111
    invoke-static {}, Lu8/r5;->d()LJ/f;

    move-result-object v4

    .line 112
    sget-object v5, LL/g;->G:LH/c;

    .line 113
    invoke-interface {p1, v5, v4}, LH/p0;->f(LH/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 114
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 115
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    invoke-direct {v2, v4}, Lc7/o;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v2, p0, LA4/b;->i0:Ljava/lang/Object;

    .line 117
    invoke-virtual {p1}, LH/U;->s()I

    move-result v7

    .line 118
    sget-object v4, LH/U;->i0:LH/c;

    invoke-interface {p1, v4, v1}, LH/p0;->f(LH/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_55

    .line 119
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_53
    move v8, v4

    goto :goto_6c

    .line 120
    :cond_55
    sget-object v4, LH/V;->g:LH/c;

    invoke-interface {p1, v4, v1}, LH/p0;->f(LH/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_69

    .line 121
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x1005

    if-ne v4, v5, :cond_69

    move v8, v5

    goto :goto_6c

    :cond_69
    const/16 v4, 0x100

    goto :goto_53

    .line 122
    :goto_6c
    sget-object v4, LH/U;->k0:LH/c;

    .line 123
    invoke-interface {p1, v4, v1}, LH/p0;->f(LH/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_14e

    .line 124
    new-instance v5, LG/a;

    new-instance v10, LI6/O;

    .line 125
    invoke-direct {v10}, LI6/O;-><init>()V

    .line 126
    new-instance v11, LI6/O;

    .line 127
    invoke-direct {v11}, LI6/O;-><init>()V

    move-object v6, p2

    move v9, p3

    .line 128
    invoke-direct/range {v5 .. v11}, LG/a;-><init>(Landroid/util/Size;IIZLI6/O;LI6/O;)V

    .line 129
    iput-object v5, p0, LA4/b;->j0:Ljava/lang/Object;

    .line 130
    iget-object p1, v0, LL4/L;->Z:Ljava/lang/Object;

    check-cast p1, LG/a;

    const/4 p2, 0x1

    if-nez p1, :cond_96

    .line 131
    iget-object p1, v0, LL4/L;->Y:Ljava/lang/Object;

    check-cast p1, LF/g0;

    if-nez p1, :cond_96

    move p1, p2

    goto :goto_97

    :cond_96
    move p1, v3

    :goto_97
    const-string p3, "CaptureNode does not support recreation yet."

    invoke-static {p1, p3}, Lu8/F6;->f(ZLjava/lang/String;)V

    .line 132
    iput-object v5, v0, LL4/L;->Z:Ljava/lang/Object;

    .line 133
    new-instance p1, LF/Y;

    invoke-direct {p1, v0, p2}, LF/Y;-><init>(Ljava/lang/Object;I)V

    const/4 p3, 0x2

    const/4 v1, 0x4

    if-nez v9, :cond_f7

    .line 134
    new-instance v4, LF/Z;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v8

    .line 135
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v9

    invoke-direct {v4, v8, v9, v7, v1}, LF/Z;-><init>(IIII)V

    .line 136
    new-array p3, p3, [LH/j;

    aput-object p1, p3, v3

    iget-object p1, v4, LF/Z;->Y:LF/Y;

    aput-object p1, p3, p2

    .line 137
    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 138
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_c7

    goto :goto_f1

    .line 139
    :cond_c7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ne p3, p2, :cond_d4

    .line 140
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LH/j;

    goto :goto_f1

    .line 141
    :cond_d4
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 142
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_dd
    :goto_dd
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LH/j;

    .line 143
    instance-of v9, v8, LH/l;

    if-nez v9, :cond_dd

    .line 144
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_dd

    .line 145
    :cond_f1
    :goto_f1
    new-instance p1, LB/a;

    invoke-direct {p1, v0, p2}, LB/a;-><init>(LL4/L;I)V

    goto :goto_10d

    .line 146
    :cond_f7
    new-instance v4, Lw5/h;

    .line 147
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result p1

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v8

    .line 148
    invoke-static {p1, v8, v7, v1}, Lu8/j0;->a(IIII)Lc7/o;

    move-result-object p1

    .line 149
    invoke-direct {v4, p1}, Lw5/h;-><init>(Ljava/lang/Object;)V

    .line 150
    new-instance p1, LB/a;

    invoke-direct {p1, v0, p3}, LB/a;-><init>(LL4/L;I)V

    .line 151
    :goto_10d
    invoke-interface {v4}, LH/Y;->getSurface()Landroid/view/Surface;

    move-result-object p3

    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    iget-object v8, v5, LG/a;->a:LF/m0;

    if-nez v8, :cond_119

    move v3, p2

    :cond_119
    const-string v8, "The surface is already set."

    invoke-static {v3, v8}, Lu8/F6;->f(ZLjava/lang/String;)V

    .line 153
    new-instance v3, LF/m0;

    invoke-direct {v3, p3, v6, v7}, LF/m0;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    iput-object v3, v5, LG/a;->a:LF/m0;

    .line 154
    new-instance p3, LF/g0;

    invoke-direct {p3, v4}, LF/g0;-><init>(LH/Y;)V

    iput-object p3, v0, LL4/L;->Y:Ljava/lang/Object;

    .line 155
    new-instance p3, LC/g;

    invoke-direct {p3, v0, v1}, LC/g;-><init>(Ljava/lang/Object;I)V

    .line 156
    invoke-static {}, Lu8/r5;->f()LJ/c;

    move-result-object v1

    .line 157
    invoke-interface {v4, p3, v1}, LH/Y;->e(LH/X;Ljava/util/concurrent/Executor;)V

    .line 158
    iput-object p1, v10, LI6/O;->b:Ljava/lang/Object;

    .line 159
    new-instance p1, LA5/i;

    invoke-direct {p1, v0, p2}, LA5/i;-><init>(Ljava/lang/Object;I)V

    .line 160
    iput-object p1, v11, LI6/O;->b:Ljava/lang/Object;

    .line 161
    iget-object p1, v2, Lc7/o;->i0:Ljava/lang/Object;

    check-cast p1, LH/o0;

    .line 162
    const-class p2, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    invoke-virtual {p1, p2}, LH/o0;->k(Ljava/lang/Class;)LH/k0;

    move-result-object p1

    check-cast p1, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    return-void

    .line 163
    :cond_14e
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    .line 164
    :cond_154
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Implementation is missing option unpacker for "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 166
    sget-object v1, LL/j;->H:LH/c;

    invoke-interface {p1, v1, v0}, LH/p0;->f(LH/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 167
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public constructor <init>(LK4/T0;)V
    .registers 4

    const/16 v0, 0x8

    iput v0, p0, LA4/b;->X:I

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    new-instance v0, La0/e;

    const/4 v1, 0x0

    .line 76
    invoke-direct {v0, v1}, La0/S;-><init>(I)V

    .line 77
    iput-object v0, p0, LA4/b;->Z:Ljava/lang/Object;

    .line 78
    new-instance v0, La0/e;

    .line 79
    invoke-direct {v0, v1}, La0/S;-><init>(I)V

    .line 80
    iput-object v0, p0, LA4/b;->i0:Ljava/lang/Object;

    .line 81
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LA4/b;->Y:Ljava/lang/Object;

    .line 82
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LA4/b;->j0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LK9/u;)V
    .registers 4

    const/16 v0, 0x9

    iput v0, p0, LA4/b;->X:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    iget-object v1, p1, LK9/u;->a:Ljava/util/HashMap;

    .line 24
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LA4/b;->Y:Ljava/lang/Object;

    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    iget-object v1, p1, LK9/u;->b:Ljava/util/HashMap;

    .line 27
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LA4/b;->Z:Ljava/lang/Object;

    .line 28
    new-instance v0, Ljava/util/HashMap;

    .line 29
    iget-object v1, p1, LK9/u;->c:Ljava/util/HashMap;

    .line 30
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LA4/b;->i0:Ljava/lang/Object;

    .line 31
    new-instance v0, Ljava/util/HashMap;

    .line 32
    iget-object p1, p1, LK9/u;->d:Ljava/util/HashMap;

    .line 33
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LA4/b;->j0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LL2/b;LRg/q;)V
    .registers 4

    const/16 v0, 0x13

    iput v0, p0, LA4/b;->X:I

    .line 168
    iput-object p1, p0, LA4/b;->j0:Ljava/lang/Object;

    iput v0, p0, LA4/b;->X:I

    .line 169
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA4/b;->i0:Ljava/lang/Object;

    iput-object p2, p0, LA4/b;->Y:Ljava/lang/Object;

    .line 170
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LA4/b;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LLg/a;LLg/e;LPf/i;)V
    .registers 5

    const/16 v0, 0xb

    iput v0, p0, LA4/b;->X:I

    const-string v0, "typeParameterResolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 172
    iput-object p1, p0, LA4/b;->Y:Ljava/lang/Object;

    .line 173
    iput-object p2, p0, LA4/b;->Z:Ljava/lang/Object;

    .line 174
    iput-object p3, p0, LA4/b;->i0:Ljava/lang/Object;

    .line 175
    new-instance p1, LN4/o;

    invoke-direct {p1, p0, p2}, LN4/o;-><init>(LA4/b;LLg/e;)V

    iput-object p1, p0, LA4/b;->j0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LRd/L0;)V
    .registers 3

    const/16 v0, 0x12

    iput v0, p0, LA4/b;->X:I

    .line 213
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA4/b;->j0:Ljava/lang/Object;

    .line 214
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA4/b;->Y:Ljava/lang/Object;

    .line 215
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, LA4/b;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LRd/Z1;LRd/E0;)V
    .registers 5

    const/16 v0, 0x10

    iput v0, p0, LA4/b;->X:I

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA4/b;->j0:Ljava/lang/Object;

    .line 84
    iput-object p2, p0, LA4/b;->Y:Ljava/lang/Object;

    .line 85
    iget-object v0, p1, LRd/Z1;->Y:Ljava/lang/Object;

    check-cast v0, LQd/Q;

    .line 86
    iget-object p1, p1, LRd/Z1;->Z:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 87
    invoke-virtual {v0, p1}, LQd/Q;->b(Ljava/lang/String;)LQd/P;

    move-result-object v0

    iput-object v0, p0, LA4/b;->i0:Ljava/lang/Object;

    if-eqz v0, :cond_22

    .line 88
    invoke-virtual {v0, p2}, LQd/P;->b(LQd/x;)LQd/O;

    move-result-object p1

    iput-object p1, p0, LA4/b;->Z:Ljava/lang/Object;

    return-void

    .line 89
    :cond_22
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "Could not find policy \'"

    const-string v1, "\'. Make sure its implementation is either registered to LoadBalancerRegistry or included in META-INF/services/io.grpc.LoadBalancerProvider from your jar files."

    .line 90
    invoke-static {v0, p1, v1}, LKa/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 91
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public constructor <init>(LT3/p0;[Z)V
    .registers 4

    const/16 v0, 0x16

    iput v0, p0, LA4/b;->X:I

    .line 208
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 209
    iput-object p1, p0, LA4/b;->Y:Ljava/lang/Object;

    .line 210
    iput-object p2, p0, LA4/b;->Z:Ljava/lang/Object;

    .line 211
    iget p1, p1, LT3/p0;->a:I

    new-array p2, p1, [Z

    iput-object p2, p0, LA4/b;->i0:Ljava/lang/Object;

    .line 212
    new-array p1, p1, [Z

    iput-object p1, p0, LA4/b;->j0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/PendingIntent;Lcom/web2native/feature_media_player/PlaybackService;Lcd/a;)V
    .registers 5

    const/16 v0, 0x1c

    iput v0, p0, LA4/b;->X:I

    .line 181
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 182
    iput-object p1, p0, LA4/b;->Z:Ljava/lang/Object;

    iput-object p2, p0, LA4/b;->i0:Ljava/lang/Object;

    iput-object p3, p0, LA4/b;->j0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/16 v0, 0x19

    iput v0, p0, LA4/b;->X:I

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 94
    iput-object p1, p0, LA4/b;->Y:Ljava/lang/Object;

    .line 95
    sget-object p1, Ll6/e;->o:Ll6/e;

    iput-object p1, p0, LA4/b;->Z:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 96
    iput-object p1, p0, LA4/b;->i0:Ljava/lang/Object;

    .line 97
    new-instance p1, LX5/h;

    invoke-direct {p1}, LX5/h;-><init>()V

    iput-object p1, p0, LA4/b;->j0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/AudioTrack;Lw5/h;)V
    .registers 4

    const/16 v0, 0xd

    iput v0, p0, LA4/b;->X:I

    .line 197
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 198
    iput-object p1, p0, LA4/b;->Y:Ljava/lang/Object;

    .line 199
    iput-object p2, p0, LA4/b;->Z:Ljava/lang/Object;

    const/4 p2, 0x0

    .line 200
    invoke-static {p2}, LI3/M;->l(LY3/j;)Landroid/os/Handler;

    move-result-object p2

    .line 201
    iput-object p2, p0, LA4/b;->i0:Ljava/lang/Object;

    .line 202
    new-instance v0, LO3/w;

    invoke-direct {v0, p0}, LO3/w;-><init>(LA4/b;)V

    iput-object v0, p0, LA4/b;->j0:Ljava/lang/Object;

    .line 203
    invoke-virtual {p1, v0, p2}, Landroid/media/AudioTrack;->addOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/p0;Landroidx/lifecycle/l0;LA3/c;)V
    .registers 5

    const/4 v0, 0x4

    iput v0, p0, LA4/b;->X:I

    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultExtras"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, LA4/b;->Y:Ljava/lang/Object;

    .line 8
    iput-object p2, p0, LA4/b;->Z:Ljava/lang/Object;

    .line 9
    iput-object p3, p0, LA4/b;->i0:Ljava/lang/Object;

    .line 10
    new-instance p1, LC3/c;

    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, LA4/b;->j0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld0/C;)V
    .registers 4

    const/16 v0, 0x1d

    iput v0, p0, LA4/b;->X:I

    .line 206
    new-instance v0, LRg/o;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, LRg/o;-><init>(Ljava/lang/Object;I)V

    .line 207
    invoke-direct {p0, v0}, LA4/b;-><init>(Ld0/t;)V

    return-void
.end method

.method public constructor <init>(Ld0/t;)V
    .registers 3

    const/16 v0, 0x1d

    iput v0, p0, LA4/b;->X:I

    .line 204
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 205
    iput-object p1, p0, LA4/b;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .registers 3

    const/4 v0, 0x5

    iput v0, p0, LA4/b;->X:I

    .line 193
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 194
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LA4/b;->Z:Ljava/lang/Object;

    .line 195
    iput-object p1, p0, LA4/b;->Y:Ljava/lang/Object;

    .line 196
    sget-object p1, LN9/a;->b:LN9/a;

    iput-object p1, p0, LA4/b;->j0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 6

    .line 2
    iput p5, p0, LA4/b;->X:I

    iput-object p1, p0, LA4/b;->Y:Ljava/lang/Object;

    iput-object p2, p0, LA4/b;->Z:Ljava/lang/Object;

    iput-object p3, p0, LA4/b;->i0:Ljava/lang/Object;

    iput-object p4, p0, LA4/b;->j0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ThreadPoolExecutor;)V
    .registers 3

    const/16 v0, 0x1a

    iput v0, p0, LA4/b;->X:I

    .line 176
    invoke-direct {p0, v0}, LA4/b;-><init>(I)V

    .line 177
    iput-object p1, p0, LA4/b;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/function/Function;)V
    .registers 3

    const/16 v0, 0x18

    iput v0, p0, LA4/b;->X:I

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LA4/b;->Y:Ljava/lang/Object;

    .line 36
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 37
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 38
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 39
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LA4/b;->Z:Ljava/lang/Object;

    .line 40
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 41
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LA4/b;->i0:Ljava/lang/Object;

    .line 42
    iput-object p1, p0, LA4/b;->j0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll/j;Li/d;Ljava/lang/String;)V
    .registers 5

    const/16 v0, 0x17

    iput v0, p0, LA4/b;->X:I

    const-string v0, "applicationName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, LA4/b;->Y:Ljava/lang/Object;

    .line 18
    iput-object p2, p0, LA4/b;->Z:Ljava/lang/Object;

    .line 19
    iput-object p3, p0, LA4/b;->i0:Ljava/lang/Object;

    .line 20
    new-instance p1, LTc/m;

    invoke-direct {p1}, LTc/m;-><init>()V

    iput-object p1, p0, LA4/b;->j0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll7/z0;LYg/e;LFg/i;)V
    .registers 5

    const/16 v0, 0x15

    iput v0, p0, LA4/b;->X:I

    .line 178
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 179
    iput-object p1, p0, LA4/b;->Z:Ljava/lang/Object;

    iput-object p2, p0, LA4/b;->i0:Ljava/lang/Object;

    iput-object p3, p0, LA4/b;->j0:Ljava/lang/Object;

    .line 180
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LA4/b;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv9/y0;LJ3/j;LL4/L;LJ3/j;)V
    .registers 6

    const/4 v0, 0x7

    iput v0, p0, LA4/b;->X:I

    .line 186
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_d

    .line 187
    invoke-static {p1}, Lv9/I;->u(Ljava/util/Collection;)Lv9/I;

    move-result-object p1

    goto :goto_11

    :cond_d
    sget-object p1, Lv9/I;->Y:Lv9/F;

    .line 188
    sget-object p1, Lv9/y0;->j0:Lv9/y0;

    .line 189
    :goto_11
    iput-object p1, p0, LA4/b;->Y:Ljava/lang/Object;

    .line 190
    iput-object p2, p0, LA4/b;->Z:Ljava/lang/Object;

    .line 191
    iput-object p3, p0, LA4/b;->i0:Ljava/lang/Object;

    .line 192
    iput-object p4, p0, LA4/b;->j0:Ljava/lang/Object;

    return-void
.end method

.method public static b0(LA4/b;Lbi/k;Lbi/n;Lbi/k;I)V
    .registers 13

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move-object p1, v1

    :cond_6
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_b

    move-object p2, v1

    :cond_b
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_10

    move-object p3, v1

    :cond_10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, LYh/g;->a:Ljava/util/TimeZone;

    invoke-virtual {p0}, LA4/b;->E()Ljava/util/concurrent/ExecutorService;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result p4

    monitor-enter p0

    if-eqz p2, :cond_36

    :try_start_20
    iget-object v0, p0, LA4/b;->j0:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0, p2}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    goto :goto_36

    :cond_2b
    const-string p1, "Call wasn\'t in-flight!"

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :catchall_33
    move-exception p1

    goto/16 :goto_160

    :cond_36
    :goto_36
    if-eqz p3, :cond_50

    iget-object v0, p3, Lbi/k;->Y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, p0, LA4/b;->i0:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0, p3}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    goto :goto_50

    :cond_48
    const-string p1, "Call wasn\'t in-flight!"

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_50
    :goto_50
    if-eqz p1, :cond_6f

    iget-object v0, p0, LA4/b;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lbi/k;->Z:Lbi/n;

    iget-boolean v2, v0, Lbi/n;->Z:Z

    if-nez v2, :cond_6f

    iget-object v0, v0, Lbi/n;->Y:LXh/x;

    iget-object v0, v0, LXh/x;->a:LXh/p;

    iget-object v0, v0, LXh/p;->d:Ljava/lang/String;

    invoke-virtual {p0, v0}, LA4/b;->G(Ljava/lang/String;)Lbi/k;

    move-result-object v0

    if-eqz v0, :cond_6f

    iget-object v0, v0, Lbi/k;->Y:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v0, p1, Lbi/k;->Y:Ljava/util/concurrent/atomic/AtomicInteger;

    :cond_6f
    if-nez p2, :cond_73

    if-eqz p3, :cond_86

    :cond_73
    if-nez p4, :cond_7f

    iget-object p2, p0, LA4/b;->i0:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayDeque;

    invoke-virtual {p2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_86

    :cond_7f
    iget-object p2, p0, LA4/b;->j0:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayDeque;

    invoke-virtual {p2}, Ljava/util/ArrayDeque;->isEmpty()Z

    :cond_86
    if-eqz p4, :cond_9d

    iget-object p2, p0, LA4/b;->Z:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayDeque;

    invoke-static {p2}, LQf/n;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    iget-object p3, p0, LA4/b;->Z:Ljava/lang/Object;

    check-cast p3, Ljava/util/ArrayDeque;

    invoke-virtual {p3}, Ljava/util/ArrayDeque;->clear()V

    new-instance p3, LH4/f;

    invoke-direct {p3, p2}, LH4/f;-><init>(Ljava/util/List;)V

    goto :goto_e8

    :cond_9d
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object p3, p0, LA4/b;->Z:Ljava/lang/Object;

    check-cast p3, Ljava/util/ArrayDeque;

    invoke-virtual {p3}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const-string v0, "iterator(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_af
    :goto_af
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbi/k;

    iget-object v2, p0, LA4/b;->i0:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    move-result v2

    const/16 v3, 0x40

    if-ge v2, v3, :cond_e3

    iget-object v2, v0, Lbi/k;->Y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const/4 v3, 0x5

    if-ge v2, v3, :cond_af

    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    iget-object v2, v0, Lbi/k;->Y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LA4/b;->i0:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_af

    :cond_e3
    new-instance p3, LH4/f;

    invoke-direct {p3, p2}, LH4/f;-><init>(Ljava/util/List;)V
    :try_end_e8
    .catchall {:try_start_20 .. :try_end_e8} :catchall_33

    :goto_e8
    monitor-exit p0

    iget-object p2, p3, LH4/f;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x0

    :goto_f0
    if-ge v0, p2, :cond_15f

    iget-object v2, p3, LH4/f;->a:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbi/k;

    if-ne v2, p1, :cond_fd

    goto :goto_ff

    :cond_fd
    iget-object v3, v2, Lbi/k;->Z:Lbi/n;

    :goto_ff
    if-eqz p4, :cond_119

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/io/InterruptedIOException;

    const-string v4, "executor rejected"

    invoke-direct {v3, v4}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    iget-object v4, v2, Lbi/k;->Z:Lbi/n;

    invoke-virtual {v4, v3}, Lbi/n;->i(Ljava/io/IOException;)Ljava/io/IOException;

    iget-object v2, v2, Lbi/k;->X:LXh/e;

    invoke-interface {v2, v4, v3}, LXh/e;->b(Lbi/n;Ljava/io/IOException;)V

    goto :goto_151

    :cond_119
    invoke-virtual {p0}, LA4/b;->E()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lbi/k;->Z:Lbi/n;

    iget-object v5, v4, Lbi/n;->X:LXh/v;

    iget-object v5, v5, LXh/v;->a:LA4/b;

    const-string v6, "<this>"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x3

    :try_start_12c
    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_12f
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_12c .. :try_end_12f} :catch_132
    .catchall {:try_start_12c .. :try_end_12f} :catchall_130

    goto :goto_151

    :catchall_130
    move-exception p0

    goto :goto_154

    :catch_132
    move-exception v3

    :try_start_133
    new-instance v6, Ljava/io/InterruptedIOException;

    const-string v7, "executor rejected"

    invoke-direct {v6, v7}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    iget-object v3, v2, Lbi/k;->Z:Lbi/n;

    invoke-virtual {v3, v6}, Lbi/n;->i(Ljava/io/IOException;)Ljava/io/IOException;

    iget-object v7, v2, Lbi/k;->X:LXh/e;

    invoke-interface {v7, v3, v6}, LXh/e;->b(Lbi/n;Ljava/io/IOException;)V
    :try_end_147
    .catchall {:try_start_133 .. :try_end_147} :catchall_130

    iget-object v3, v4, Lbi/n;->X:LXh/v;

    iget-object v3, v3, LXh/v;->a:LA4/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v1, v2, v5}, LA4/b;->b0(LA4/b;Lbi/k;Lbi/n;Lbi/k;I)V

    :goto_151
    add-int/lit8 v0, v0, 0x1

    goto :goto_f0

    :goto_154
    iget-object p1, v4, Lbi/n;->X:LXh/v;

    iget-object p1, p1, LXh/v;->a:LA4/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, v1, v2, v5}, LA4/b;->b0(LA4/b;Lbi/k;Lbi/n;Lbi/k;I)V

    throw p0

    :cond_15f
    return-void

    :goto_160
    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public A()LX5/w;
    .registers 22

    move-object/from16 v0, p0

    new-instance v1, LX5/r;

    iget-object v2, v0, LA4/b;->Y:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, LA4/b;->Z:Ljava/lang/Object;

    check-cast v3, Ll6/e;

    iget-object v4, v0, LA4/b;->j0:Ljava/lang/Object;

    check-cast v4, LX5/h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX5/j;

    iget-object v4, v4, LX5/h;->a:Ljava/util/LinkedHashMap;

    invoke-static {v4}, Lu8/f7;->d(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-direct {v5, v4}, LX5/j;-><init>(Ljava/util/Map;)V

    iget-object v6, v3, Ll6/e;->a:Lpi/n;

    iget-object v7, v3, Ll6/e;->b:LUf/h;

    iget-object v8, v3, Ll6/e;->c:LUf/h;

    iget-object v9, v3, Ll6/e;->d:LUf/h;

    iget-object v10, v3, Ll6/e;->e:Ll6/b;

    iget-object v11, v3, Ll6/e;->f:Ll6/b;

    iget-object v12, v3, Ll6/e;->g:Ll6/b;

    iget-object v13, v3, Ll6/e;->h:Lfg/k;

    iget-object v14, v3, Ll6/e;->i:Lfg/k;

    iget-object v15, v3, Ll6/e;->j:Lfg/k;

    iget-object v4, v3, Ll6/e;->k:Lm6/i;

    move-object/from16 v20, v1

    iget-object v1, v3, Ll6/e;->l:Lm6/g;

    iget-object v3, v3, Ll6/e;->m:Lm6/d;

    move-object/from16 v19, v5

    new-instance v5, Ll6/e;

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v16, v4

    invoke-direct/range {v5 .. v19}, Ll6/e;-><init>(Lpi/n;LUf/h;LUf/h;LUf/h;Ll6/b;Ll6/b;Ll6/b;Lfg/k;Lfg/k;Lfg/k;Lm6/i;Lm6/g;Lm6/d;LX5/j;)V

    move-object v3, v5

    new-instance v1, LX5/m;

    const/4 v4, 0x0

    invoke-direct {v1, v4}, LX5/m;-><init>(I)V

    invoke-static {v1}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object v4

    new-instance v1, LAh/o;

    const/16 v5, 0x1b

    invoke-direct {v1, v0, v5}, LAh/o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object v5

    new-instance v1, LX5/m;

    const/4 v6, 0x1

    invoke-direct {v1, v6}, LX5/m;-><init>(I)V

    invoke-static {v1}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object v6

    iget-object v1, v0, LA4/b;->i0:Ljava/lang/Object;

    check-cast v1, LX5/d;

    if-nez v1, :cond_7b

    new-instance v7, LX5/d;

    sget-object v8, LQf/s;->X:LQf/s;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v7 .. v12}, LX5/d;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_78
    move-object/from16 v1, v20

    goto :goto_7d

    :cond_7b
    move-object v7, v1

    goto :goto_78

    :goto_7d
    invoke-direct/range {v1 .. v7}, LX5/r;-><init>(Landroid/content/Context;Ll6/e;LPf/q;LPf/q;LPf/q;LX5/d;)V

    new-instance v2, LX5/w;

    invoke-direct {v2, v1}, LX5/w;-><init>(LX5/r;)V

    return-object v2
.end method

.method public B(LP6/a;)V
    .registers 9

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LA4/b;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, p1, LP6/a;->a:LN6/f;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, LP6/a;->b:Z

    if-eqz v0, :cond_2f

    iget-object v2, p1, LP6/a;->c:LP6/y;

    if-nez v2, :cond_13

    goto :goto_2f

    :cond_13
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_1 .. :try_end_14} :catchall_2c

    new-instance v1, LP6/s;

    iget-object v5, p1, LP6/a;->a:LN6/f;

    iget-object v0, p0, LA4/b;->j0:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, LP6/k;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, LP6/s;-><init>(LP6/y;ZZLN6/f;LP6/r;)V

    iget-object v0, p0, LA4/b;->j0:Ljava/lang/Object;

    check-cast v0, LP6/k;

    iget-object p1, p1, LP6/a;->a:LN6/f;

    invoke-virtual {v0, p1, v1}, LP6/k;->e(LN6/f;LP6/s;)V

    return-void

    :catchall_2c
    move-exception v0

    move-object p1, v0

    goto :goto_31

    :cond_2f
    :goto_2f
    :try_start_2f
    monitor-exit p0

    return-void

    :goto_31
    monitor-exit p0
    :try_end_32
    .catchall {:try_start_2f .. :try_end_32} :catchall_2c

    throw p1
.end method

.method public C()V
    .registers 6

    invoke-static {}, Lu8/U4;->a()V

    iget-object v0, p0, LA4/b;->Z:Ljava/lang/Object;

    check-cast v0, LL4/L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lu8/U4;->a()V

    iget-object v1, v0, LL4/L;->Z:Ljava/lang/Object;

    check-cast v1, LG/a;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LL4/L;->Y:Ljava/lang/Object;

    check-cast v0, LF/g0;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LG/a;->a:LF/m0;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LH/M;->a()V

    iget-object v2, v1, LG/a;->a:LF/m0;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, LH/M;->e:Landroidx/concurrent/futures/n;

    invoke-static {v2}, LK/i;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    new-instance v3, LG/c;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, LG/c;-><init>(LF/g0;I)V

    invoke-static {}, Lu8/r5;->f()LJ/c;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, v1, LG/a;->b:LF/m0;

    if-eqz v0, :cond_58

    invoke-virtual {v0}, LH/M;->a()V

    iget-object v0, v1, LG/a;->b:LF/m0;

    iget-object v0, v0, LH/M;->e:Landroidx/concurrent/futures/n;

    invoke-static {v0}, LK/i;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    new-instance v1, LG/c;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, LG/c;-><init>(LF/g0;I)V

    invoke-static {}, Lu8/r5;->f()LJ/c;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_58
    iget-object v0, p0, LA4/b;->i0:Ljava/lang/Object;

    check-cast v0, Lc7/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public D(LC1/p;Z)V
    .registers 11

    iget-object v0, p0, LA4/b;->j0:Ljava/lang/Object;

    check-cast v0, LC1/G;

    iget-object v1, p1, LC1/p;->a:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_f
    if-ge v5, v3, :cond_24

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LC1/y;

    invoke-virtual {v6}, LC1/y;->b()Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-virtual {p0, p1}, LA4/b;->j0(LC1/p;)V

    return-void

    :cond_21
    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_24
    iget-object v3, p0, LA4/b;->Y:Ljava/lang/Object;

    check-cast v3, LI1/k0;

    if-eqz v3, :cond_60

    const-wide/16 v5, 0x0

    invoke-virtual {v3, v5, v6}, LI1/k0;->a0(J)J

    move-result-wide v5

    new-instance v3, LC1/E;

    const/4 v7, 0x0

    invoke-direct {v3, v7, p0, v0}, LC1/E;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v5, v6, v3, v4}, LC1/x;->i(LC1/p;JLfg/k;Z)V

    iget-object v3, p0, LA4/b;->Z:Ljava/lang/Object;

    check-cast v3, LC1/D;

    sget-object v5, LC1/D;->Y:LC1/D;

    if-ne v3, v5, :cond_5f

    if-eqz p2, :cond_55

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_47
    if-ge v4, p2, :cond_55

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC1/y;

    invoke-virtual {v2}, LC1/y;->a()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_47

    :cond_55
    iget-object p1, p1, LC1/p;->b:Lc7/o;

    if-eqz p1, :cond_5f

    iget-boolean p2, v0, LC1/G;->Z:Z

    xor-int/lit8 p2, p2, 0x1

    iput-boolean p2, p1, Lc7/o;->Y:Z

    :cond_5f
    return-void

    :cond_60
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "layoutCoordinates not set"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public declared-synchronized E()Ljava/util/concurrent/ExecutorService;
    .registers 10

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LA4/b;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_3c

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, LYh/g;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " Dispatcher"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "name"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, LYh/f;

    const/4 v2, 0x0

    invoke-direct {v8, v0, v2}, LYh/f;-><init>(Ljava/lang/String;Z)V

    const/4 v2, 0x0

    const v3, 0x7fffffff

    const-wide/16 v4, 0x3c

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v1, p0, LA4/b;->Y:Ljava/lang/Object;

    goto :goto_3c

    :catchall_3a
    move-exception v0

    goto :goto_45

    :cond_3c
    :goto_3c
    iget-object v0, p0, LA4/b;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V
    :try_end_43
    .catchall {:try_start_1 .. :try_end_43} :catchall_3a

    monitor-exit p0

    return-object v0

    :goto_45
    :try_start_45
    monitor-exit p0
    :try_end_46
    .catchall {:try_start_45 .. :try_end_46} :catchall_3a

    throw v0
.end method

.method public F(Ljava/lang/String;)Landroidx/fragment/app/t;
    .registers 3

    iget-object v0, p0, LA4/b;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/U;

    if-eqz p1, :cond_f

    iget-object p1, p1, Landroidx/fragment/app/U;->c:Landroidx/fragment/app/t;

    return-object p1

    :cond_f
    const/4 p1, 0x0

    return-object p1
.end method

.method public G(Ljava/lang/String;)Lbi/k;
    .registers 6

    iget-object v0, p0, LA4/b;->i0:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbi/k;

    iget-object v3, v2, Lbi/k;->Z:Lbi/n;

    iget-object v3, v3, Lbi/n;->Y:LXh/x;

    iget-object v3, v3, LXh/x;->a:LXh/p;

    iget-object v3, v3, LXh/p;->d:Ljava/lang/String;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    return-object v2

    :cond_28
    iget-object v0, p0, LA4/b;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbi/k;

    iget-object v2, v1, Lbi/k;->Z:Lbi/n;

    iget-object v2, v2, Lbi/n;->Y:LXh/x;

    iget-object v2, v2, LXh/x;->a:LXh/p;

    iget-object v2, v2, LXh/p;->d:Ljava/lang/String;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    return-object v1

    :cond_4e
    const/4 p1, 0x0

    return-object p1
.end method

.method public H(Ljava/lang/String;)Landroidx/fragment/app/t;
    .registers 5

    iget-object v0, p0, LA4/b;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/U;

    if-eqz v1, :cond_c

    iget-object v1, v1, Landroidx/fragment/app/U;->c:Landroidx/fragment/app/t;

    iget-object v2, v1, Landroidx/fragment/app/t;->j0:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    goto :goto_2d

    :cond_25
    iget-object v1, v1, Landroidx/fragment/app/t;->y0:Landroidx/fragment/app/O;

    iget-object v1, v1, Landroidx/fragment/app/N;->c:LA4/b;

    invoke-virtual {v1, p1}, LA4/b;->H(Ljava/lang/String;)Landroidx/fragment/app/t;

    move-result-object v1

    :goto_2d
    if-eqz v1, :cond_c

    return-object v1

    :cond_30
    const/4 p1, 0x0

    return-object p1
.end method

.method public I(LK4/j;)V
    .registers 14

    iget-object v0, p0, LA4/b;->j0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LK4/T0;

    if-nez v0, :cond_d

    goto :goto_4d

    :cond_d
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x1

    invoke-direct {v6, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    :goto_13
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_4d

    const/4 v9, 0x0

    invoke-virtual {v6, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p1, LK4/j;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LK4/i;

    if-nez v3, :cond_2b

    iput-boolean v9, p1, LK4/j;->f:Z

    return-void

    :cond_2b
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v10, v0, LK4/T0;->l:Landroid/os/Handler;

    iget-object v1, p1, LK4/j;->a:Ljava/lang/Object;

    invoke-virtual {p0, v1}, LA4/b;->P(Ljava/lang/Object;)LK4/K0;

    move-result-object v11

    new-instance v1, LB9/G;

    const/4 v7, 0x1

    move-object v2, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, LB9/G;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, LAd/l;

    invoke-direct {p1, v0, v11, v1}, LAd/l;-><init>(LK4/T0;LK4/K0;Ljava/lang/Runnable;)V

    invoke-static {v10, p1}, LI3/M;->I(Landroid/os/Handler;Ljava/lang/Runnable;)V

    invoke-virtual {v4, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    move-object p1, v5

    goto :goto_13

    :cond_4d
    :goto_4d
    return-void
.end method

.method public J(LK4/K0;)V
    .registers 7

    iget-object v0, p0, LA4/b;->Y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LA4/b;->i0:Ljava/lang/Object;

    check-cast v1, La0/e;

    invoke-virtual {v1, p1}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LK4/j;

    if-nez v1, :cond_13

    monitor-exit v0

    return-void

    :catchall_11
    move-exception p1

    goto :goto_31

    :cond_13
    iget-object v2, v1, LK4/j;->g:LF3/c0;

    sget-object v3, LF3/c0;->b:LF3/c0;

    iput-object v3, v1, LK4/j;->g:LF3/c0;

    iget-object v3, v1, LK4/j;->c:Ljava/util/ArrayDeque;

    new-instance v4, LK4/g;

    invoke-direct {v4, p0, p1, v2}, LK4/g;-><init>(LA4/b;LK4/K0;LF3/c0;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-boolean p1, v1, LK4/j;->f:Z

    if-eqz p1, :cond_29

    monitor-exit v0

    return-void

    :cond_29
    const/4 p1, 0x1

    iput-boolean p1, v1, LK4/j;->f:Z

    invoke-virtual {p0, v1}, LA4/b;->I(LK4/j;)V

    monitor-exit v0

    return-void

    :goto_31
    monitor-exit v0
    :try_end_32
    .catchall {:try_start_3 .. :try_end_32} :catchall_11

    throw p1
.end method

.method public K(Lae/c;Ljava/lang/String;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, LA4/b;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LVe/c;

    invoke-direct {v1, p0, p1}, LVe/c;-><init>(LA4/b;Lae/c;)V

    invoke-virtual {v0, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public L()Ljava/util/ArrayList;
    .registers 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LA4/b;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/U;

    if-eqz v2, :cond_11

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_23
    return-object v0
.end method

.method public M()Ljava/util/ArrayList;
    .registers 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LA4/b;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/U;

    if-eqz v2, :cond_25

    iget-object v2, v2, Landroidx/fragment/app/U;->c:Landroidx/fragment/app/t;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_25
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2a
    return-object v0
.end method

.method public N(LK4/K0;)LF3/c0;
    .registers 4

    iget-object v0, p0, LA4/b;->Y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LA4/b;->i0:Ljava/lang/Object;

    check-cast v1, La0/e;

    invoke-virtual {v1, p1}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LK4/j;

    if-eqz p1, :cond_15

    iget-object p1, p1, LK4/j;->e:LF3/c0;

    monitor-exit v0

    return-object p1

    :catchall_13
    move-exception p1

    goto :goto_18

    :cond_15
    monitor-exit v0

    const/4 p1, 0x0

    return-object p1

    :goto_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_13

    throw p1
.end method

.method public O()Lv9/I;
    .registers 3

    iget-object v0, p0, LA4/b;->Y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LA4/b;->Z:Ljava/lang/Object;

    check-cast v1, La0/e;

    invoke-virtual {v1}, La0/e;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, Lv9/I;->u(Ljava/util/Collection;)Lv9/I;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_11
    move-exception v1

    monitor-exit v0
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_11

    throw v1
.end method

.method public P(Ljava/lang/Object;)LK4/K0;
    .registers 4

    iget-object v0, p0, LA4/b;->Y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LA4/b;->Z:Ljava/lang/Object;

    check-cast v1, La0/e;

    invoke-virtual {v1, p1}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LK4/K0;

    monitor-exit v0

    return-object p1

    :catchall_f
    move-exception p1

    monitor-exit v0
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_f

    throw p1
.end method

.method public Q()Ljava/util/List;
    .registers 4

    iget-object v0, p0, LA4/b;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    :cond_d
    iget-object v0, p0, LA4/b;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_12
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, LA4/b;->Y:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object v1

    :catchall_1d
    move-exception v1

    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_12 .. :try_end_1f} :catchall_1d

    throw v1
.end method

.method public R(LK4/K0;)LF3/Z;
    .registers 4

    iget-object v0, p0, LA4/b;->Y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LA4/b;->i0:Ljava/lang/Object;

    check-cast v1, La0/e;

    invoke-virtual {v1, p1}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LK4/j;

    const/4 v1, 0x0

    if-eqz p1, :cond_14

    monitor-exit v0

    return-object v1

    :catchall_12
    move-exception p1

    goto :goto_16

    :cond_14
    monitor-exit v0

    return-object v1

    :goto_16
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_3 .. :try_end_17} :catchall_12

    throw p1
.end method

.method public S(LK4/K0;)LK4/O1;
    .registers 4

    iget-object v0, p0, LA4/b;->Y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LA4/b;->i0:Ljava/lang/Object;

    check-cast v1, La0/e;

    invoke-virtual {v1, p1}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LK4/j;

    if-eqz p1, :cond_14

    const/4 p1, 0x0

    monitor-exit v0

    return-object p1

    :catchall_12
    move-exception p1

    goto :goto_17

    :cond_14
    monitor-exit v0

    const/4 p1, 0x0

    return-object p1

    :goto_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_12

    throw p1
.end method

.method public T(LK4/K0;)LH/e0;
    .registers 4

    iget-object v0, p0, LA4/b;->Y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LA4/b;->i0:Ljava/lang/Object;

    check-cast v1, La0/e;

    invoke-virtual {v1, p1}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LK4/j;

    monitor-exit v0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_15

    if-eqz p1, :cond_13

    iget-object p1, p1, LK4/j;->b:LH/e0;

    return-object p1

    :cond_13
    const/4 p1, 0x0

    return-object p1

    :catchall_15
    move-exception p1

    :try_start_16
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_15

    throw p1
.end method

.method public U(Ljava/lang/String;Lmg/d;)Landroidx/lifecycle/i0;
    .registers 7

    const-string v0, "modelClass"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LA4/b;->j0:Ljava/lang/Object;

    check-cast v0, LC3/c;

    monitor-enter v0

    :try_start_f
    iget-object v1, p0, LA4/b;->Y:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/p0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Landroidx/lifecycle/p0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/i0;

    invoke-interface {p2, v1}, Lmg/d;->N(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_49

    iget-object p1, p0, LA4/b;->Z:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/l0;

    instance-of p2, p1, Landroidx/lifecycle/e0;

    if-eqz p2, :cond_43

    check-cast p1, Landroidx/lifecycle/e0;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Landroidx/lifecycle/e0;->d:Landroidx/lifecycle/q;

    if-eqz p2, :cond_43

    iget-object p1, p1, Landroidx/lifecycle/e0;->e:Lg5/e;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v1, p1, p2}, Landroidx/lifecycle/b0;->a(Landroidx/lifecycle/i0;Lg5/e;Landroidx/lifecycle/q;)V

    goto :goto_43

    :catchall_41
    move-exception p1

    goto :goto_95

    :cond_43
    :goto_43
    const-string p1, "null cannot be cast to non-null type T of androidx.lifecycle.viewmodel.internal.ViewModelProviderImpl.getViewModel"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_93

    :cond_49
    new-instance v1, LA3/f;

    iget-object v2, p0, LA4/b;->i0:Ljava/lang/Object;

    check-cast v2, LA3/c;

    invoke-direct {v1, v2}, LA3/f;-><init>(LA3/c;)V

    sget-object v2, Landroidx/lifecycle/o0;->b:LT3/n;

    iget-object v3, v1, LA3/c;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LA4/b;->Z:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/l0;

    const-string v3, "factory"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_62
    .catchall {:try_start_f .. :try_end_62} :catchall_41

    :try_start_62
    invoke-interface {v2, p2, v1}, Landroidx/lifecycle/l0;->create(Lmg/d;LA3/c;)Landroidx/lifecycle/i0;

    move-result-object p2
    :try_end_66
    .catch Ljava/lang/AbstractMethodError; {:try_start_62 .. :try_end_66} :catch_68
    .catchall {:try_start_62 .. :try_end_66} :catchall_41

    :goto_66
    move-object v1, p2

    goto :goto_7a

    :catch_68
    :try_start_68
    invoke-static {p2}, Lu8/d0;->b(Lmg/d;)Ljava/lang/Class;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Landroidx/lifecycle/l0;->create(Ljava/lang/Class;LA3/c;)Landroidx/lifecycle/i0;

    move-result-object p2
    :try_end_70
    .catch Ljava/lang/AbstractMethodError; {:try_start_68 .. :try_end_70} :catch_71
    .catchall {:try_start_68 .. :try_end_70} :catchall_41

    goto :goto_66

    :catch_71
    :try_start_71
    invoke-static {p2}, Lu8/d0;->b(Lmg/d;)Ljava/lang/Class;

    move-result-object p2

    invoke-interface {v2, p2}, Landroidx/lifecycle/l0;->create(Ljava/lang/Class;)Landroidx/lifecycle/i0;

    move-result-object p2

    goto :goto_66

    :goto_7a
    iget-object p2, p0, LA4/b;->Y:Ljava/lang/Object;

    check-cast p2, Landroidx/lifecycle/p0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "viewModel"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Landroidx/lifecycle/p0;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/i0;

    if-eqz p1, :cond_93

    invoke-virtual {p1}, Landroidx/lifecycle/i0;->clear$lifecycle_viewmodel()V
    :try_end_93
    .catchall {:try_start_71 .. :try_end_93} :catchall_41

    :cond_93
    :goto_93
    monitor-exit v0

    return-object v1

    :goto_95
    monitor-exit v0

    throw p1
.end method

.method public V(LK4/K0;)Z
    .registers 4

    iget-object v0, p0, LA4/b;->Y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LA4/b;->i0:Ljava/lang/Object;

    check-cast v1, La0/e;

    invoke-virtual {v1, p1}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_f

    const/4 p1, 0x1

    goto :goto_10

    :cond_f
    const/4 p1, 0x0

    :goto_10
    monitor-exit v0

    return p1

    :catchall_12
    move-exception p1

    monitor-exit v0
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_12

    throw p1
.end method

.method public W(LK4/K0;I)Z
    .registers 5

    iget-object v0, p0, LA4/b;->Y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LA4/b;->i0:Ljava/lang/Object;

    check-cast v1, La0/e;

    invoke-virtual {v1, p1}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LK4/j;

    monitor-exit v0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_34

    iget-object v0, p0, LA4/b;->j0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LK4/T0;

    if-eqz p1, :cond_32

    iget-object p1, p1, LK4/j;->e:LF3/c0;

    invoke-virtual {p1, p2}, LF3/c0;->a(I)Z

    move-result p1

    if-eqz p1, :cond_32

    if-eqz v0, :cond_32

    iget-object p1, v0, LK4/T0;->t:LK4/Q1;

    invoke-virtual {p1}, LK4/Q1;->r()LF3/c0;

    move-result-object p1

    invoke-virtual {p1, p2}, LF3/c0;->a(I)Z

    move-result p1

    if-eqz p1, :cond_32

    const/4 p1, 0x1

    return p1

    :cond_32
    const/4 p1, 0x0

    return p1

    :catchall_34
    move-exception p1

    :try_start_35
    monitor-exit v0
    :try_end_36
    .catchall {:try_start_35 .. :try_end_36} :catchall_34

    throw p1
.end method

.method public X(LK4/K0;I)Z
    .registers 7

    iget-object v0, p0, LA4/b;->Y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LA4/b;->i0:Ljava/lang/Object;

    check-cast v1, La0/e;

    invoke-virtual {v1, p1}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LK4/j;

    monitor-exit v0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_3e

    if-eqz p1, :cond_3c

    iget-object p1, p1, LK4/j;->d:LK4/V1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_1b

    move v2, v1

    goto :goto_1c

    :cond_1b
    move v2, v0

    :goto_1c
    const-string v3, "Use contains(Command) for custom command"

    invoke-static {v2, v3}, Lu9/b;->h(ZLjava/lang/String;)V

    iget-object p1, p1, LK4/V1;->a:Lv9/U;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_27
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LK4/U1;

    iget v2, v2, LK4/U1;->a:I

    if-ne v2, p2, :cond_27

    move v0, v1

    :cond_38
    if-eqz v0, :cond_3c

    const/4 p1, 0x1

    return p1

    :cond_3c
    const/4 p1, 0x0

    return p1

    :catchall_3e
    move-exception p1

    :try_start_3f
    monitor-exit v0
    :try_end_40
    .catchall {:try_start_3f .. :try_end_40} :catchall_3e

    throw p1
.end method

.method public Y(LK4/K0;LK4/U1;)Z
    .registers 5

    iget-object v0, p0, LA4/b;->Y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LA4/b;->i0:Ljava/lang/Object;

    check-cast v1, La0/e;

    invoke-virtual {v1, p1}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LK4/j;

    monitor-exit v0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_29

    if-eqz p1, :cond_27

    iget-object p1, p1, LK4/j;->d:LK4/V1;

    iget-object p1, p1, LK4/V1;->a:Lv9/U;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lv9/D;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_25

    iget-object p1, p2, LK4/U1;->b:Ljava/lang/String;

    invoke-static {p1}, LK4/e;->n(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_27

    :cond_25
    const/4 p1, 0x1

    return p1

    :cond_27
    const/4 p1, 0x0

    return p1

    :catchall_29
    move-exception p1

    :try_start_2a
    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_29

    throw p1
.end method

.method public Z(Landroidx/fragment/app/U;)V
    .registers 5

    iget-object v0, p1, Landroidx/fragment/app/U;->c:Landroidx/fragment/app/t;

    iget-object v1, v0, Landroidx/fragment/app/t;->j0:Ljava/lang/String;

    iget-object v2, p0, LA4/b;->Z:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f

    return-void

    :cond_f
    iget-object v1, v0, Landroidx/fragment/app/t;->j0:Ljava/lang/String;

    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-static {p1}, Landroidx/fragment/app/N;->G(I)Z

    move-result p1

    if-eqz p1, :cond_2e

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Added fragment to active set "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FragmentManager"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2e
    return-void
.end method

.method public a0(Landroidx/fragment/app/U;)V
    .registers 5

    iget-object v0, p0, LA4/b;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, p1, Landroidx/fragment/app/U;->c:Landroidx/fragment/app/t;

    iget-boolean v2, v1, Landroidx/fragment/app/t;->F0:Z

    if-eqz v2, :cond_11

    iget-object v2, p0, LA4/b;->j0:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Q;

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Q;->c(Landroidx/fragment/app/t;)V

    :cond_11
    iget-object v2, v1, Landroidx/fragment/app/t;->j0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p1, :cond_1a

    goto :goto_40

    :cond_1a
    iget-object p1, v1, Landroidx/fragment/app/t;->j0:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/U;

    if-nez p1, :cond_26

    goto :goto_40

    :cond_26
    const/4 p1, 0x2

    invoke-static {p1}, Landroidx/fragment/app/N;->G(I)Z

    move-result p1

    if-eqz p1, :cond_40

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Removed fragment from active set "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FragmentManager"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_40
    :goto_40
    return-void
.end method

.method public b(Ld0/s;Ld0/s;Ld0/s;)J
    .registers 12

    invoke-virtual {p1}, Ld0/s;->b()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v0, :cond_28

    iget-object v4, p0, LA4/b;->Y:Ljava/lang/Object;

    check-cast v4, Ld0/t;

    invoke-interface {v4, v3}, Ld0/t;->get(I)Ld0/C;

    move-result-object v4

    invoke-virtual {p1, v3}, Ld0/s;->a(I)F

    move-result v5

    invoke-virtual {p2, v3}, Ld0/s;->a(I)F

    move-result v6

    invoke-virtual {p3, v3}, Ld0/s;->a(I)F

    move-result v7

    invoke-interface {v4, v5, v6, v7}, Ld0/C;->c(FFF)J

    move-result-wide v4

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_28
    return-wide v1
.end method

.method public c0(LK9/a;)V
    .registers 5

    new-instance v0, LK9/s;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, LK9/q;

    iget-object v2, p1, LK9/a;->a:LR9/a;

    invoke-direct {v0, v1, v2}, LK9/s;-><init>(Ljava/lang/Class;LR9/a;)V

    iget-object v1, p0, LA4/b;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LK9/a;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_29

    return-void

    :cond_29
    new-instance p1, Ljava/security/GeneralSecurityException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempt to register non-equal parser for already existing object of type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3d
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public d()V
    .registers 6

    iget v0, p0, LA4/b;->X:I

    packed-switch v0, :pswitch_data_d4

    iget-object v0, p0, LA4/b;->j0:Ljava/lang/Object;

    check-cast v0, LFg/i;

    iget-object v1, p0, LA4/b;->i0:Ljava/lang/Object;

    check-cast v1, LYg/e;

    iget-object v2, p0, LA4/b;->Y:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "elements"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v1, :cond_1d

    goto/16 :goto_96

    :cond_1d
    iget-object v3, v0, LFg/i;->i0:Ljava/lang/Object;

    check-cast v3, Lvg/e;

    invoke-static {v1, v3}, Lu8/M5;->c(LYg/e;Lvg/e;)Lyg/T;

    move-result-object v3

    if-eqz v3, :cond_43

    iget-object v0, v0, LFg/i;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v2}, Lyh/j;->d(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v2

    check-cast v3, Lyg/U;

    invoke-virtual {v3}, Lyg/U;->getType()Lph/v;

    move-result-object v3

    const-string v4, "getType(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ldh/y;

    invoke-direct {v4, v2, v3}, Ldh/y;-><init>(Ljava/util/List;Lph/v;)V

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_96

    :cond_43
    iget-object v3, v0, LFg/i;->Z:Ljava/lang/Object;

    check-cast v3, Ll7/z0;

    iget-object v4, v0, LFg/i;->k0:Ljava/lang/Object;

    check-cast v4, LYg/b;

    invoke-virtual {v3, v4}, Ll7/z0;->Q(LYg/b;)Z

    move-result v3

    if-eqz v3, :cond_96

    invoke-virtual {v1}, LYg/e;->b()Ljava/lang/String;

    move-result-object v1

    const-string v3, "value"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_96

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_66
    :goto_66
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_78

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ldh/a;

    if-eqz v4, :cond_66

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_66

    :cond_78
    iget-object v0, v0, LFg/i;->j0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_82
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_96

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldh/a;

    iget-object v2, v2, Ldh/g;->a:Ljava/lang/Object;

    check-cast v2, Lwg/b;

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_82

    :cond_96
    :goto_96
    return-void

    :pswitch_97
    iget-object v0, p0, LA4/b;->Z:Ljava/lang/Object;

    check-cast v0, LFg/i;

    invoke-virtual {v0}, LFg/i;->d()V

    iget-object v0, p0, LA4/b;->i0:Ljava/lang/Object;

    check-cast v0, LA4/b;

    iget-object v0, v0, LA4/b;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    new-instance v1, Ldh/a;

    iget-object v2, p0, LA4/b;->j0:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {v2}, LQf/n;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwg/b;

    invoke-direct {v1, v2}, Ldh/a;-><init>(Lwg/b;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_b9
    iget-object v0, p0, LA4/b;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d2

    iget-object v1, p0, LA4/b;->i0:Ljava/lang/Object;

    check-cast v1, LL2/b;

    iget-object v1, v1, LL2/b;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v2, p0, LA4/b;->Y:Ljava/lang/Object;

    check-cast v2, LRg/q;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d2
    return-void

    nop

    :pswitch_data_d4
    .packed-switch 0x13
        :pswitch_b9
        :pswitch_97
    .end packed-switch
.end method

.method public d0(LK9/c;)V
    .registers 5

    new-instance v0, LK9/t;

    iget-object v1, p1, LK9/c;->a:Ljava/lang/Class;

    const-class v2, LK9/q;

    invoke-direct {v0, v1, v2}, LK9/t;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iget-object v1, p0, LA4/b;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LK9/c;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_26

    return-void

    :cond_26
    new-instance p1, Ljava/security/GeneralSecurityException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempt to register non-equal serializer for already existing object of type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3a
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public e(LYg/e;LYg/b;LYg/e;)V
    .registers 5

    iget-object v0, p0, LA4/b;->Y:Ljava/lang/Object;

    check-cast v0, LFg/i;

    invoke-virtual {v0, p1, p2, p3}, LFg/i;->e(LYg/e;LYg/b;LYg/e;)V

    return-void
.end method

.method public e0(LK9/k;)V
    .registers 5

    new-instance v0, LK9/s;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, LK9/r;

    iget-object v2, p1, LK9/k;->a:LR9/a;

    invoke-direct {v0, v1, v2}, LK9/s;-><init>(Ljava/lang/Class;LR9/a;)V

    iget-object v1, p0, LA4/b;->j0:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LK9/k;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_29

    return-void

    :cond_29
    new-instance p1, Ljava/security/GeneralSecurityException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempt to register non-equal parser for already existing object of type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3d
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public f(Ldh/f;)V
    .registers 5

    iget-object v0, p0, LA4/b;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    new-instance v1, Ldh/t;

    new-instance v2, Ldh/r;

    invoke-direct {v2, p1}, Ldh/r;-><init>(Ldh/f;)V

    invoke-direct {v1, v2}, Ldh/g;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public f0(LK9/l;)V
    .registers 5

    new-instance v0, LK9/t;

    iget-object v1, p1, LK9/l;->a:Ljava/lang/Class;

    const-class v2, LK9/r;

    invoke-direct {v0, v1, v2}, LK9/t;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iget-object v1, p0, LA4/b;->i0:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LK9/l;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_26

    return-void

    :cond_26
    new-instance p1, Ljava/security/GeneralSecurityException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempt to register non-equal serializer for already existing object of type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3a
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public g([BIILx4/k;LI3/i;)V
    .registers 44

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-object v2, v0, LA4/b;->i0:Ljava/lang/Object;

    check-cast v2, LA4/a;

    iget-object v3, v0, LA4/b;->Z:Ljava/lang/Object;

    check-cast v3, LI3/y;

    iget-object v4, v0, LA4/b;->Y:Ljava/lang/Object;

    check-cast v4, LI3/y;

    add-int v5, v1, p3

    move-object/from16 v6, p1

    invoke-virtual {v4, v5, v6}, LI3/y;->L(I[B)V

    invoke-virtual {v4, v1}, LI3/y;->N(I)V

    iget-object v1, v0, LA4/b;->j0:Ljava/lang/Object;

    check-cast v1, Ljava/util/zip/Inflater;

    if-nez v1, :cond_27

    new-instance v1, Ljava/util/zip/Inflater;

    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    iput-object v1, v0, LA4/b;->j0:Ljava/lang/Object;

    :cond_27
    iget-object v1, v0, LA4/b;->j0:Ljava/lang/Object;

    check-cast v1, Ljava/util/zip/Inflater;

    sget-object v5, LI3/M;->a:Ljava/lang/String;

    invoke-virtual {v4}, LI3/y;->a()I

    move-result v5

    if-lez v5, :cond_48

    invoke-virtual {v4}, LI3/y;->j()I

    move-result v5

    const/16 v6, 0x78

    if-ne v5, v6, :cond_48

    invoke-static {v4, v3, v1}, LI3/M;->y(LI3/y;LI3/y;Ljava/util/zip/Inflater;)Z

    move-result v1

    if-eqz v1, :cond_48

    iget-object v1, v3, LI3/y;->a:[B

    iget v3, v3, LI3/y;->c:I

    invoke-virtual {v4, v3, v1}, LI3/y;->L(I[B)V

    :cond_48
    const/4 v1, 0x0

    iput v1, v2, LA4/a;->d:I

    iget-object v3, v2, LA4/a;->b:[I

    iget-object v5, v2, LA4/a;->a:LI3/y;

    iput v1, v2, LA4/a;->e:I

    iput v1, v2, LA4/a;->f:I

    iput v1, v2, LA4/a;->g:I

    iput v1, v2, LA4/a;->h:I

    iput v1, v2, LA4/a;->i:I

    invoke-virtual {v5, v1}, LI3/y;->K(I)V

    iput-boolean v1, v2, LA4/a;->c:Z

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :goto_63
    invoke-virtual {v4}, LI3/y;->a()I

    move-result v6

    const/4 v7, 0x3

    if-lt v6, v7, :cond_247

    iget v6, v4, LI3/y;->c:I

    invoke-virtual {v4}, LI3/y;->A()I

    move-result v8

    invoke-virtual {v4}, LI3/y;->H()I

    move-result v9

    iget v10, v4, LI3/y;->b:I

    add-int/2addr v10, v9

    if-le v10, v6, :cond_80

    invoke-virtual {v4, v6}, LI3/y;->N(I)V

    move v7, v1

    const/4 v12, 0x0

    goto/16 :goto_23f

    :cond_80
    const/16 v6, 0x80

    if-eq v8, v6, :cond_17d

    packed-switch v8, :pswitch_data_25c

    goto/16 :goto_179

    :pswitch_89
    const/16 v6, 0x13

    if-ge v9, v6, :cond_8f

    goto/16 :goto_179

    :cond_8f
    invoke-virtual {v4}, LI3/y;->H()I

    move-result v6

    iput v6, v2, LA4/a;->d:I

    invoke-virtual {v4}, LI3/y;->H()I

    move-result v6

    iput v6, v2, LA4/a;->e:I

    const/16 v6, 0xb

    invoke-virtual {v4, v6}, LI3/y;->O(I)V

    invoke-virtual {v4}, LI3/y;->H()I

    move-result v6

    iput v6, v2, LA4/a;->f:I

    invoke-virtual {v4}, LI3/y;->H()I

    move-result v6

    iput v6, v2, LA4/a;->g:I

    goto/16 :goto_179

    :pswitch_ae
    const/4 v8, 0x4

    if-ge v9, v8, :cond_b3

    goto/16 :goto_179

    :cond_b3
    invoke-virtual {v4, v7}, LI3/y;->O(I)V

    invoke-virtual {v4}, LI3/y;->A()I

    move-result v7

    and-int/2addr v6, v7

    if-eqz v6, :cond_bf

    const/4 v13, 0x1

    goto :goto_c0

    :cond_bf
    move v13, v1

    :goto_c0
    add-int/lit8 v6, v9, -0x4

    if-eqz v13, :cond_e4

    const/4 v7, 0x7

    if-ge v6, v7, :cond_c9

    goto/16 :goto_179

    :cond_c9
    invoke-virtual {v4}, LI3/y;->D()I

    move-result v6

    if-ge v6, v8, :cond_d1

    goto/16 :goto_179

    :cond_d1
    invoke-virtual {v4}, LI3/y;->H()I

    move-result v7

    iput v7, v2, LA4/a;->h:I

    invoke-virtual {v4}, LI3/y;->H()I

    move-result v7

    iput v7, v2, LA4/a;->i:I

    add-int/lit8 v6, v6, -0x4

    invoke-virtual {v5, v6}, LI3/y;->K(I)V

    add-int/lit8 v6, v9, -0xb

    :cond_e4
    iget v7, v5, LI3/y;->b:I

    iget v8, v5, LI3/y;->c:I

    if-ge v7, v8, :cond_179

    if-lez v6, :cond_179

    sub-int/2addr v8, v7

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget-object v8, v5, LI3/y;->a:[B

    invoke-virtual {v4, v8, v7, v6}, LI3/y;->k([BII)V

    add-int/2addr v7, v6

    invoke-virtual {v5, v7}, LI3/y;->N(I)V

    goto/16 :goto_179

    :pswitch_fc
    rem-int/lit8 v7, v9, 0x5

    const/4 v8, 0x2

    if-eq v7, v8, :cond_103

    goto/16 :goto_179

    :cond_103
    invoke-virtual {v4, v8}, LI3/y;->O(I)V

    invoke-static {v3, v1}, Ljava/util/Arrays;->fill([II)V

    div-int/lit8 v9, v9, 0x5

    move v7, v1

    :goto_10c
    if-ge v7, v9, :cond_176

    invoke-virtual {v4}, LI3/y;->A()I

    move-result v8

    invoke-virtual {v4}, LI3/y;->A()I

    move-result v14

    invoke-virtual {v4}, LI3/y;->A()I

    move-result v15

    invoke-virtual {v4}, LI3/y;->A()I

    move-result v16

    invoke-virtual {v4}, LI3/y;->A()I

    move-result v17

    move/from16 p1, v6

    move/from16 p2, v7

    int-to-double v6, v14

    add-int/lit8 v15, v15, -0x80

    int-to-double v14, v15

    const-wide v18, 0x3ff66e978d4fdf3bL    # 1.402

    mul-double v18, v18, v14

    add-double v12, v18, v6

    double-to-int v12, v12

    add-int/lit8 v13, v16, -0x80

    move-object/from16 v16, v2

    int-to-double v1, v13

    const-wide v19, 0x3fd60663c74fb54aL    # 0.34414

    mul-double v19, v19, v1

    sub-double v19, v6, v19

    const-wide v21, 0x3fe6da3c21187e7cL    # 0.71414

    mul-double v14, v14, v21

    sub-double v13, v19, v14

    double-to-int v13, v13

    const-wide v14, 0x3ffc5a1cac083127L    # 1.772

    mul-double/2addr v1, v14

    add-double/2addr v1, v6

    double-to-int v1, v1

    shl-int/lit8 v2, v17, 0x18

    const/16 v6, 0xff

    const/4 v7, 0x0

    invoke-static {v12, v7, v6}, LI3/M;->g(III)I

    move-result v12

    shl-int/lit8 v12, v12, 0x10

    or-int/2addr v2, v12

    invoke-static {v13, v7, v6}, LI3/M;->g(III)I

    move-result v12

    shl-int/lit8 v12, v12, 0x8

    or-int/2addr v2, v12

    invoke-static {v1, v7, v6}, LI3/M;->g(III)I

    move-result v1

    or-int/2addr v1, v2

    aput v1, v3, v8

    add-int/lit8 v7, p2, 0x1

    move/from16 v6, p1

    move-object/from16 v2, v16

    const/4 v1, 0x0

    goto :goto_10c

    :cond_176
    const/4 v1, 0x1

    iput-boolean v1, v2, LA4/a;->c:Z

    :cond_179
    :goto_179
    const/4 v7, 0x0

    const/4 v12, 0x0

    goto/16 :goto_23c

    :cond_17d
    iget v1, v2, LA4/a;->d:I

    if-eqz v1, :cond_229

    iget v1, v2, LA4/a;->e:I

    if-eqz v1, :cond_229

    iget v1, v2, LA4/a;->h:I

    if-eqz v1, :cond_229

    iget v1, v2, LA4/a;->i:I

    if-eqz v1, :cond_229

    iget v1, v5, LI3/y;->c:I

    if-eqz v1, :cond_229

    iget v6, v5, LI3/y;->b:I

    if-ne v6, v1, :cond_229

    iget-boolean v1, v2, LA4/a;->c:Z

    if-nez v1, :cond_19b

    goto/16 :goto_229

    :cond_19b
    const/4 v7, 0x0

    invoke-virtual {v5, v7}, LI3/y;->N(I)V

    iget v1, v2, LA4/a;->h:I

    iget v6, v2, LA4/a;->i:I

    mul-int/2addr v1, v6

    new-array v6, v1, [I

    const/4 v7, 0x0

    :cond_1a7
    :goto_1a7
    if-ge v7, v1, :cond_1e1

    invoke-virtual {v5}, LI3/y;->A()I

    move-result v8

    if-eqz v8, :cond_1b7

    add-int/lit8 v9, v7, 0x1

    aget v8, v3, v8

    aput v8, v6, v7

    :goto_1b5
    move v7, v9

    goto :goto_1a7

    :cond_1b7
    invoke-virtual {v5}, LI3/y;->A()I

    move-result v8

    if-eqz v8, :cond_1a7

    and-int/lit8 v9, v8, 0x40

    if-nez v9, :cond_1c4

    and-int/lit8 v9, v8, 0x3f

    goto :goto_1cd

    :cond_1c4
    and-int/lit8 v9, v8, 0x3f

    shl-int/lit8 v9, v9, 0x8

    invoke-virtual {v5}, LI3/y;->A()I

    move-result v12

    or-int/2addr v9, v12

    :goto_1cd
    and-int/lit16 v8, v8, 0x80

    if-nez v8, :cond_1d6

    const/16 v18, 0x0

    aget v8, v3, v18

    goto :goto_1dc

    :cond_1d6
    invoke-virtual {v5}, LI3/y;->A()I

    move-result v8

    aget v8, v3, v8

    :goto_1dc
    add-int/2addr v9, v7

    invoke-static {v6, v7, v9, v8}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_1b5

    :cond_1e1
    iget v1, v2, LA4/a;->h:I

    iget v7, v2, LA4/a;->i:I

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v1, v7, v8}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v23

    iget v1, v2, LA4/a;->f:I

    int-to-float v1, v1

    iget v6, v2, LA4/a;->d:I

    int-to-float v6, v6

    div-float v27, v1, v6

    iget v1, v2, LA4/a;->g:I

    int-to-float v1, v1

    iget v7, v2, LA4/a;->e:I

    int-to-float v7, v7

    div-float v24, v1, v7

    iget v1, v2, LA4/a;->h:I

    int-to-float v1, v1

    div-float v31, v1, v6

    iget v1, v2, LA4/a;->i:I

    int-to-float v1, v1

    div-float v32, v1, v7

    new-instance v19, LH3/b;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/high16 v29, -0x80000000

    const v30, -0x800001

    const/16 v33, 0x0

    const/high16 v34, -0x1000000

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v22, v21

    move/from16 v35, v29

    invoke-direct/range {v19 .. v37}, LH3/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    move-object/from16 v12, v19

    :goto_227
    const/4 v7, 0x0

    goto :goto_22b

    :cond_229
    :goto_229
    const/4 v12, 0x0

    goto :goto_227

    :goto_22b
    iput v7, v2, LA4/a;->d:I

    iput v7, v2, LA4/a;->e:I

    iput v7, v2, LA4/a;->f:I

    iput v7, v2, LA4/a;->g:I

    iput v7, v2, LA4/a;->h:I

    iput v7, v2, LA4/a;->i:I

    invoke-virtual {v5, v7}, LI3/y;->K(I)V

    iput-boolean v7, v2, LA4/a;->c:Z

    :goto_23c
    invoke-virtual {v4, v10}, LI3/y;->N(I)V

    :goto_23f
    if-eqz v12, :cond_244

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_244
    move v1, v7

    goto/16 :goto_63

    :cond_247
    new-instance v6, Lx4/a;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v6 .. v11}, Lx4/a;-><init>(JJLjava/util/List;)V

    move-object/from16 v1, p5

    invoke-interface {v1, v6}, LI3/i;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_data_25c
    .packed-switch 0x14
        :pswitch_fc
        :pswitch_ae
        :pswitch_89
    .end packed-switch
.end method

.method public g0(LK4/K0;)V
    .registers 6

    iget-object v0, p0, LA4/b;->Y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LA4/b;->i0:Ljava/lang/Object;

    check-cast v1, La0/e;

    invoke-virtual {v1, p1}, La0/S;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LK4/j;

    if-nez v1, :cond_13

    monitor-exit v0

    return-void

    :catchall_11
    move-exception p1

    goto :goto_41

    :cond_13
    iget-object v2, p0, LA4/b;->Z:Ljava/lang/Object;

    check-cast v2, La0/e;

    iget-object v3, v1, LK4/j;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, La0/S;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_3 .. :try_end_1d} :catchall_11

    iget-object v0, v1, LK4/j;->b:LH/e0;

    invoke-virtual {v0}, LH/e0;->a()V

    iget-object v0, p0, LA4/b;->j0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LK4/T0;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, LK4/T0;->l()Z

    move-result v1

    if-eqz v1, :cond_35

    goto :goto_40

    :cond_35
    iget-object v1, v0, LK4/T0;->l:Landroid/os/Handler;

    new-instance v2, LK4/f;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, LK4/f;-><init>(LK4/T0;LK4/K0;I)V

    invoke-static {v1, v2}, LI3/M;->I(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :cond_40
    :goto_40
    return-void

    :goto_41
    :try_start_41
    monitor-exit v0
    :try_end_42
    .catchall {:try_start_41 .. :try_end_42} :catchall_11

    throw p1
.end method

.method public h(LYg/b;LYg/e;)V
    .registers 5

    iget-object v0, p0, LA4/b;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    new-instance v1, Ldh/i;

    invoke-direct {v1, p1, p2}, Ldh/i;-><init>(LYg/b;LYg/e;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public h0()V
    .registers 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_12

    iget-object v0, p0, LA4/b;->Z:Ljava/lang/Object;

    check-cast v0, Li/d;

    if-eqz v0, :cond_11

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {v0, v1}, Li/d;->a(Ljava/lang/Object;)V

    :cond_11
    return-void

    :cond_12
    iget-object v0, p0, LA4/b;->Y:Ljava/lang/Object;

    check-cast v0, Ll/j;

    iget-object v1, p0, LA4/b;->i0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "content://com.android.externalstorage.documents/tree/primary%3ADownload/document/primary%3ADownload%2F"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "android.intent.action.OPEN_DOCUMENT_TREE"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "android.provider.extra.INITIAL_URI"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 v1, 0x40

    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/16 v1, 0x119

    invoke-virtual {v0, v2, v1}, Le/k;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public i(Ljava/lang/Object;)V
    .registers 5

    iget-object v0, p0, LA4/b;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, LA4/b;->Z:Ljava/lang/Object;

    check-cast v1, Ll7/z0;

    iget-object v2, p0, LA4/b;->i0:Ljava/lang/Object;

    check-cast v2, LYg/e;

    invoke-static {v1, v2, p1}, Ll7/z0;->b(Ll7/z0;LYg/e;Ljava/lang/Object;)Ldh/g;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public i0(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 4

    iget-object v0, p0, LA4/b;->i0:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    if-eqz p2, :cond_d

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    return-object p1

    :cond_d
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    return-object p1
.end method

.method public j(LYg/e;Ldh/f;)V
    .registers 4

    iget-object v0, p0, LA4/b;->Y:Ljava/lang/Object;

    check-cast v0, LFg/i;

    invoke-virtual {v0, p1, p2}, LFg/i;->j(LYg/e;Ldh/f;)V

    return-void
.end method

.method public j0(LC1/p;)V
    .registers 7

    iget-object v0, p0, LA4/b;->Z:Ljava/lang/Object;

    check-cast v0, LC1/D;

    sget-object v1, LC1/D;->Y:LC1/D;

    if-ne v0, v1, :cond_2b

    iget-object v0, p0, LA4/b;->Y:Ljava/lang/Object;

    check-cast v0, LI1/k0;

    if-eqz v0, :cond_23

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, LI1/k0;->a0(J)J

    move-result-wide v0

    new-instance v2, LC1/F;

    iget-object v3, p0, LA4/b;->j0:Ljava/lang/Object;

    check-cast v3, LC1/G;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, LC1/F;-><init>(LC1/G;I)V

    const/4 v3, 0x1

    invoke-static {p1, v0, v1, v2, v3}, LC1/x;->i(LC1/p;JLfg/k;Z)V

    goto :goto_2b

    :cond_23
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "layoutCoordinates not set"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2b
    :goto_2b
    sget-object p1, LC1/D;->Z:LC1/D;

    iput-object p1, p0, LA4/b;->Z:Ljava/lang/Object;

    return-void
.end method

.method public k(Ld0/s;Ld0/s;Ld0/s;)Ld0/s;
    .registers 13

    iget-object v0, p0, LA4/b;->j0:Ljava/lang/Object;

    check-cast v0, Ld0/s;

    if-nez v0, :cond_c

    invoke-virtual {p3}, Ld0/s;->c()Ld0/s;

    move-result-object v0

    iput-object v0, p0, LA4/b;->j0:Ljava/lang/Object;

    :cond_c
    iget-object v0, p0, LA4/b;->j0:Ljava/lang/Object;

    check-cast v0, Ld0/s;

    const/4 v1, 0x0

    const-string v2, "endVelocityVector"

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Ld0/s;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_1a
    if-ge v3, v0, :cond_44

    iget-object v4, p0, LA4/b;->j0:Ljava/lang/Object;

    check-cast v4, Ld0/s;

    if-eqz v4, :cond_40

    iget-object v5, p0, LA4/b;->Y:Ljava/lang/Object;

    check-cast v5, Ld0/t;

    invoke-interface {v5, v3}, Ld0/t;->get(I)Ld0/C;

    move-result-object v5

    invoke-virtual {p1, v3}, Ld0/s;->a(I)F

    move-result v6

    invoke-virtual {p2, v3}, Ld0/s;->a(I)F

    move-result v7

    invoke-virtual {p3, v3}, Ld0/s;->a(I)F

    move-result v8

    invoke-interface {v5, v6, v7, v8}, Ld0/C;->d(FFF)F

    move-result v5

    invoke-virtual {v4, v5, v3}, Ld0/s;->e(FI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_40
    invoke-static {v2}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1

    :cond_44
    iget-object p1, p0, LA4/b;->j0:Ljava/lang/Object;

    check-cast p1, Ld0/s;

    if-eqz p1, :cond_4b

    return-object p1

    :cond_4b
    invoke-static {v2}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1

    :cond_4f
    invoke-static {v2}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1
.end method

.method public k0(ILYg/b;LAg/a;)LFg/i;
    .registers 7

    iget-object v0, p0, LA4/b;->Y:Ljava/lang/Object;

    check-cast v0, LRg/q;

    new-instance v1, LRg/q;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, LRg/q;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, LRg/q;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, LA4/b;->j0:Ljava/lang/Object;

    check-cast p1, LL2/b;

    iget-object v0, p1, LL2/b;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_37

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    iget-object p1, p1, LL2/b;->Y:Ljava/lang/Object;

    check-cast p1, Ll7/z0;

    invoke-virtual {p1, p2, p3, v2}, Ll7/z0;->T(LYg/b;LAg/a;Ljava/util/List;)LFg/i;

    move-result-object p1

    return-object p1
.end method

.method public l(LYg/b;)LRg/l;
    .registers 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LA4/b;->Z:Ljava/lang/Object;

    check-cast v1, Ll7/z0;

    sget-object v2, Lvg/M;->g0:Lvg/N;

    invoke-virtual {v1, p1, v2, v0}, Ll7/z0;->S(LYg/b;Lvg/M;Ljava/util/List;)LFg/i;

    move-result-object p1

    new-instance v1, LA4/b;

    invoke-direct {v1, p1, p0, v0}, LA4/b;-><init>(LFg/i;LA4/b;Ljava/util/ArrayList;)V

    return-object v1
.end method

.method public l0()Landroid/os/Bundle;
    .registers 16

    iget-object v0, p0, LA4/b;->j0:Ljava/lang/Object;

    check-cast v0, LA8/i0;

    iget-object v1, p0, LA4/b;->i0:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    if-eqz v1, :cond_c

    goto/16 :goto_14e

    :cond_c
    iget-object v1, p0, LA4/b;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, LA8/i0;->S2()Landroid/content/SharedPreferences;

    move-result-object v2

    iget-object v0, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    const/4 v3, 0x0

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_142

    :try_start_1f
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    move v5, v1

    :goto_2b
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v6
    :try_end_2f
    .catch Lorg/json/JSONException; {:try_start_1f .. :try_end_2f} :catch_136

    if-ge v5, v6, :cond_133

    :try_start_31
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "n"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "t"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9
    :try_end_45
    .catch Lorg/json/JSONException; {:try_start_31 .. :try_end_45} :catch_123
    .catch Ljava/lang/NumberFormatException; {:try_start_31 .. :try_end_45} :catch_123

    const/16 v10, 0x64

    const/4 v11, 0x2

    const/4 v12, 0x3

    const/4 v13, 0x4

    const/4 v14, 0x1

    if-eq v9, v10, :cond_86

    const/16 v10, 0x6c

    if-eq v9, v10, :cond_7c

    const/16 v10, 0x73

    if-eq v9, v10, :cond_72

    const/16 v10, 0xd18

    if-eq v9, v10, :cond_68

    const/16 v10, 0xd75

    if-eq v9, v10, :cond_5e

    goto :goto_90

    :cond_5e
    const-string v9, "la"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_90

    move v9, v13

    goto :goto_91

    :cond_68
    const-string v9, "ia"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_90

    move v9, v12

    goto :goto_91

    :cond_72
    const-string v9, "s"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_90

    move v9, v1

    goto :goto_91

    :cond_7c
    const-string v9, "l"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_90

    move v9, v11

    goto :goto_91

    :cond_86
    const-string v9, "d"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_90

    move v9, v14

    goto :goto_91

    :cond_90
    :goto_90
    const/4 v9, -0x1

    :goto_91
    const-string v10, "v"

    if-eqz v9, :cond_11b

    if-eq v9, v14, :cond_10f

    if-eq v9, v11, :cond_103

    if-eq v9, v12, :cond_d7

    if-eq v9, v13, :cond_ab

    :try_start_9d
    iget-object v6, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v6}, LA8/t0;->g(LA8/D0;)V

    iget-object v6, v6, LA8/X;->l0:LA8/V;

    const-string v7, "Unrecognized persisted bundle type. Type"

    invoke-virtual {v6, v8, v7}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_12f

    :cond_ab
    invoke-static {}, Lcom/google/android/gms/internal/measurement/Z1;->a()V

    iget-object v8, v0, LA8/t0;->i0:LA8/h;

    sget-object v9, LA8/F;->P0:LA8/E;

    invoke-virtual {v8, v3, v9}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v8

    if-eqz v8, :cond_12f

    new-instance v8, Lorg/json/JSONArray;

    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v8, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v6

    new-array v9, v6, [J

    move v10, v1

    :goto_c8
    if-ge v10, v6, :cond_d3

    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->optLong(I)J

    move-result-wide v11

    aput-wide v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_c8

    :cond_d3
    invoke-virtual {v2, v7, v9}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    goto :goto_12f

    :cond_d7
    invoke-static {}, Lcom/google/android/gms/internal/measurement/Z1;->a()V

    iget-object v8, v0, LA8/t0;->i0:LA8/h;

    sget-object v9, LA8/F;->P0:LA8/E;

    invoke-virtual {v8, v3, v9}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v8

    if-eqz v8, :cond_12f

    new-instance v8, Lorg/json/JSONArray;

    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v8, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v6

    new-array v9, v6, [I

    move v10, v1

    :goto_f4
    if-ge v10, v6, :cond_ff

    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->optInt(I)I

    move-result v11

    aput v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_f4

    :cond_ff
    invoke-virtual {v2, v7, v9}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    goto :goto_12f

    :cond_103
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-virtual {v2, v7, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_12f

    :cond_10f
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    invoke-virtual {v2, v7, v8, v9}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    goto :goto_12f

    :cond_11b
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_122
    .catch Lorg/json/JSONException; {:try_start_9d .. :try_end_122} :catch_123
    .catch Ljava/lang/NumberFormatException; {:try_start_9d .. :try_end_122} :catch_123

    goto :goto_12f

    :catch_123
    :try_start_123
    iget-object v6, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v6}, LA8/t0;->g(LA8/D0;)V

    iget-object v6, v6, LA8/X;->l0:LA8/V;

    const-string v7, "Error reading value from SharedPreferences. Value dropped"

    invoke-virtual {v6, v7}, LA8/V;->a(Ljava/lang/String;)V

    :cond_12f
    :goto_12f
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2b

    :cond_133
    iput-object v2, p0, LA4/b;->i0:Ljava/lang/Object;
    :try_end_135
    .catch Lorg/json/JSONException; {:try_start_123 .. :try_end_135} :catch_136

    goto :goto_142

    :catch_136
    iget-object v0, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->l0:LA8/V;

    const-string v1, "Error loading bundle from SharedPreferences. Values will be lost"

    invoke-virtual {v0, v1}, LA8/V;->a(Ljava/lang/String;)V

    :cond_142
    :goto_142
    iget-object v0, p0, LA4/b;->i0:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    if-nez v0, :cond_14e

    iget-object v0, p0, LA4/b;->Z:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iput-object v0, p0, LA4/b;->i0:Ljava/lang/Object;

    :cond_14e
    :goto_14e
    new-instance v0, Landroid/os/Bundle;

    iget-object v1, p0, LA4/b;->i0:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-static {v1}, LR7/E;->g(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public m(LYg/b;LAg/a;)LRg/l;
    .registers 5

    iget-object v0, p0, LA4/b;->i0:Ljava/lang/Object;

    check-cast v0, LL2/b;

    iget-object v0, v0, LL2/b;->Y:Ljava/lang/Object;

    check-cast v0, Ll7/z0;

    iget-object v1, p0, LA4/b;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p2, v1}, Ll7/z0;->T(LYg/b;LAg/a;Ljava/util/List;)LFg/i;

    move-result-object p1

    return-object p1
.end method

.method public m0(Landroid/os/Bundle;)V
    .registers 16

    iget-object v0, p0, LA4/b;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LA4/b;->j0:Ljava/lang/Object;

    check-cast v1, LA8/i0;

    if-nez p1, :cond_10

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    goto :goto_16

    :cond_10
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object p1, v2

    :goto_16
    invoke-virtual {v1}, LA8/i0;->S2()Landroid/content/SharedPreferences;

    move-result-object v2

    iget-object v1, v1, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, LA8/t0;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/BaseBundle;->size()I

    move-result v3

    if-nez v3, :cond_2d

    invoke-interface {v2, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_11f

    :cond_2d
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3a
    :goto_3a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_118

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_3a

    :try_start_4c
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "n"

    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/Z1;->a()V

    iget-object v5, v1, LA8/t0;->i0:LA8/h;

    sget-object v8, LA8/F;->P0:LA8/E;

    const/4 v9, 0x0

    invoke-virtual {v5, v9, v8}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v5
    :try_end_62
    .catch Lorg/json/JSONException; {:try_start_4c .. :try_end_62} :catch_80

    const-string v8, "Cannot serialize bundle value to SharedPreferences. Type"

    const-string v9, "d"

    const-string v10, "l"

    const-string v11, "s"

    const-string v12, "v"

    const-string v13, "t"

    if-eqz v5, :cond_d7

    :try_start_70
    instance-of v5, v6, Ljava/lang/String;

    if-eqz v5, :cond_83

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_f5

    :catch_80
    move-exception v5

    goto/16 :goto_10a

    :cond_83
    instance-of v5, v6, Ljava/lang/Long;

    if-eqz v5, :cond_92

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7, v13, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_f5

    :cond_92
    instance-of v5, v6, [I

    if-eqz v5, :cond_a5

    check-cast v6, [I

    invoke-static {v6}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "ia"

    invoke-virtual {v7, v13, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_f5

    :cond_a5
    instance-of v5, v6, [J

    if-eqz v5, :cond_b8

    check-cast v6, [J

    invoke-static {v6}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "la"

    invoke-virtual {v7, v13, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_f5

    :cond_b8
    instance-of v5, v6, Ljava/lang/Double;

    if-eqz v5, :cond_c7

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7, v13, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_f5

    :cond_c7
    iget-object v5, v1, LA8/t0;->k0:LA8/X;

    invoke-static {v5}, LA8/t0;->g(LA8/D0;)V

    iget-object v5, v5, LA8/X;->l0:LA8/V;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v5, v6, v8}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3a

    :cond_d7
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    instance-of v5, v6, Ljava/lang/String;

    if-eqz v5, :cond_e6

    invoke-virtual {v7, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_f5

    :cond_e6
    instance-of v5, v6, Ljava/lang/Long;

    if-eqz v5, :cond_ee

    invoke-virtual {v7, v13, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_f5

    :cond_ee
    instance-of v5, v6, Ljava/lang/Double;

    if-eqz v5, :cond_fa

    invoke-virtual {v7, v13, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_f5
    invoke-virtual {v3, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_3a

    :cond_fa
    iget-object v5, v1, LA8/t0;->k0:LA8/X;

    invoke-static {v5}, LA8/t0;->g(LA8/D0;)V

    iget-object v5, v5, LA8/X;->l0:LA8/V;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v5, v6, v8}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_108
    .catch Lorg/json/JSONException; {:try_start_70 .. :try_end_108} :catch_80

    goto/16 :goto_3a

    :goto_10a
    iget-object v6, v1, LA8/t0;->k0:LA8/X;

    invoke-static {v6}, LA8/t0;->g(LA8/D0;)V

    iget-object v6, v6, LA8/X;->l0:LA8/V;

    const-string v7, "Cannot serialize bundle value to SharedPreferences"

    invoke-virtual {v6, v5, v7}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3a

    :cond_118
    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_11f
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-object p1, p0, LA4/b;->i0:Ljava/lang/Object;

    return-void
.end method

.method public declared-synchronized n(LN6/f;LP6/s;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    new-instance v0, LP6/a;

    iget-object v1, p0, LA4/b;->i0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0, p1, p2, v1}, LP6/a;-><init>(LN6/f;LP6/s;Ljava/lang/ref/ReferenceQueue;)V

    iget-object p2, p0, LA4/b;->Z:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LP6/a;

    if-eqz p1, :cond_1c

    const/4 p2, 0x0

    iput-object p2, p1, LP6/a;->c:LP6/y;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V
    :try_end_1c
    .catchall {:try_start_1 .. :try_end_1c} :catchall_1e

    :cond_1c
    monitor-exit p0

    return-void

    :catchall_1e
    move-exception p1

    :try_start_1f
    monitor-exit p0
    :try_end_20
    .catchall {:try_start_1f .. :try_end_20} :catchall_1e

    throw p1
.end method

.method public o(LYg/e;)LRg/m;
    .registers 3

    iget-object v0, p0, LA4/b;->Y:Ljava/lang/Object;

    check-cast v0, LFg/i;

    invoke-virtual {v0, p1}, LFg/i;->o(LYg/e;)LRg/m;

    move-result-object p1

    return-object p1
.end method

.method public p(JLd0/s;Ld0/s;Ld0/s;)Ld0/s;
    .registers 20

    iget-object v0, p0, LA4/b;->Z:Ljava/lang/Object;

    check-cast v0, Ld0/s;

    if-nez v0, :cond_c

    invoke-virtual/range {p3 .. p3}, Ld0/s;->c()Ld0/s;

    move-result-object v0

    iput-object v0, p0, LA4/b;->Z:Ljava/lang/Object;

    :cond_c
    iget-object v0, p0, LA4/b;->Z:Ljava/lang/Object;

    check-cast v0, Ld0/s;

    const/4 v1, 0x0

    const-string v2, "valueVector"

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Ld0/s;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_1a
    if-ge v3, v0, :cond_4b

    iget-object v4, p0, LA4/b;->Z:Ljava/lang/Object;

    check-cast v4, Ld0/s;

    if-eqz v4, :cond_47

    iget-object v5, p0, LA4/b;->Y:Ljava/lang/Object;

    check-cast v5, Ld0/t;

    invoke-interface {v5, v3}, Ld0/t;->get(I)Ld0/C;

    move-result-object v6

    move-object/from16 v5, p3

    invoke-virtual {v5, v3}, Ld0/s;->a(I)F

    move-result v9

    move-object/from16 v12, p4

    invoke-virtual {v12, v3}, Ld0/s;->a(I)F

    move-result v10

    move-object/from16 v13, p5

    invoke-virtual {v13, v3}, Ld0/s;->a(I)F

    move-result v11

    move-wide v7, p1

    invoke-interface/range {v6 .. v11}, Ld0/C;->e(JFFF)F

    move-result v6

    invoke-virtual {v4, v6, v3}, Ld0/s;->e(FI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_47
    invoke-static {v2}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1

    :cond_4b
    iget-object v0, p0, LA4/b;->Z:Ljava/lang/Object;

    check-cast v0, Ld0/s;

    if-eqz v0, :cond_52

    return-object v0

    :cond_52
    invoke-static {v2}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1

    :cond_56
    invoke-static {v2}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1
.end method

.method public r(LYg/b;LYg/e;)LRg/l;
    .registers 4

    iget-object v0, p0, LA4/b;->Y:Ljava/lang/Object;

    check-cast v0, LFg/i;

    invoke-virtual {v0, p1, p2}, LFg/i;->r(LYg/b;LYg/e;)LRg/l;

    move-result-object p1

    return-object p1
.end method

.method public s(Ljava/lang/Object;LK4/K0;LK4/V1;LF3/c0;)V
    .registers 9

    iget-object v0, p0, LA4/b;->Y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0, p1}, LA4/b;->P(Ljava/lang/Object;)LK4/K0;

    move-result-object v1

    if-nez v1, :cond_24

    iget-object v1, p0, LA4/b;->Z:Ljava/lang/Object;

    check-cast v1, La0/e;

    invoke-virtual {v1, p1, p2}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LA4/b;->i0:Ljava/lang/Object;

    check-cast v1, La0/e;

    new-instance v2, LK4/j;

    new-instance v3, LH/e0;

    invoke-direct {v3}, LH/e0;-><init>()V

    invoke-direct {v2, p1, v3, p3, p4}, LK4/j;-><init>(Ljava/lang/Object;LH/e0;LK4/V1;LF3/c0;)V

    invoke-virtual {v1, p2, v2}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_35

    :catchall_22
    move-exception p1

    goto :goto_37

    :cond_24
    iget-object p1, p0, LA4/b;->i0:Ljava/lang/Object;

    check-cast p1, La0/e;

    invoke-virtual {p1, v1}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LK4/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p1, LK4/j;->d:LK4/V1;

    iput-object p4, p1, LK4/j;->e:LF3/c0;

    :goto_35
    monitor-exit v0

    return-void

    :goto_37
    monitor-exit v0
    :try_end_38
    .catchall {:try_start_3 .. :try_end_38} :catchall_22

    throw p1
.end method

.method public u(Landroidx/fragment/app/t;)V
    .registers 5

    iget-object v0, p0, LA4/b;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, p0, LA4/b;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_f
    iget-object v1, p0, LA4/b;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_17
    .catchall {:try_start_f .. :try_end_17} :catchall_1b

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroidx/fragment/app/t;->p0:Z

    return-void

    :catchall_1b
    move-exception p1

    :try_start_1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_1b

    throw p1

    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Fragment already added: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public v(JLd0/s;Ld0/s;Ld0/s;)Ld0/s;
    .registers 20

    iget-object v0, p0, LA4/b;->i0:Ljava/lang/Object;

    check-cast v0, Ld0/s;

    if-nez v0, :cond_c

    invoke-virtual/range {p5 .. p5}, Ld0/s;->c()Ld0/s;

    move-result-object v0

    iput-object v0, p0, LA4/b;->i0:Ljava/lang/Object;

    :cond_c
    iget-object v0, p0, LA4/b;->i0:Ljava/lang/Object;

    check-cast v0, Ld0/s;

    const/4 v1, 0x0

    const-string v2, "velocityVector"

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Ld0/s;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_1a
    if-ge v3, v0, :cond_4b

    iget-object v4, p0, LA4/b;->i0:Ljava/lang/Object;

    check-cast v4, Ld0/s;

    if-eqz v4, :cond_47

    iget-object v5, p0, LA4/b;->Y:Ljava/lang/Object;

    check-cast v5, Ld0/t;

    invoke-interface {v5, v3}, Ld0/t;->get(I)Ld0/C;

    move-result-object v6

    move-object/from16 v5, p3

    invoke-virtual {v5, v3}, Ld0/s;->a(I)F

    move-result v9

    move-object/from16 v12, p4

    invoke-virtual {v12, v3}, Ld0/s;->a(I)F

    move-result v10

    move-object/from16 v13, p5

    invoke-virtual {v13, v3}, Ld0/s;->a(I)F

    move-result v11

    move-wide v7, p1

    invoke-interface/range {v6 .. v11}, Ld0/C;->b(JFFF)F

    move-result v6

    invoke-virtual {v4, v6, v3}, Ld0/s;->e(FI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_47
    invoke-static {v2}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1

    :cond_4b
    iget-object v0, p0, LA4/b;->i0:Ljava/lang/Object;

    check-cast v0, Ld0/s;

    if-eqz v0, :cond_52

    return-object v0

    :cond_52
    invoke-static {v2}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1

    :cond_56
    invoke-static {v2}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1
.end method

.method public w(LYg/e;Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, LA4/b;->Y:Ljava/lang/Object;

    check-cast v0, LFg/i;

    invoke-virtual {v0, p1, p2}, LFg/i;->w(LYg/e;Ljava/lang/Object;)V

    return-void
.end method

.method public x(Ljava/lang/Object;Ljava/lang/Object;LP9/f0;Z)V
    .registers 19

    iget-object v0, p0, LA4/b;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_111

    if-nez p1, :cond_13

    if-eqz p2, :cond_b

    goto :goto_13

    :cond_b
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "at least one of the `fullPrimitive` or `primitive` must be set"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    :goto_13
    invoke-virtual/range {p3 .. p3}, LP9/f0;->C()LP9/Z;

    move-result-object v0

    sget-object v1, LP9/Z;->Z:LP9/Z;

    if-ne v0, v1, :cond_109

    iget-object v0, p0, LA4/b;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual/range {p3 .. p3}, LP9/f0;->A()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual/range {p3 .. p3}, LP9/f0;->B()LP9/r0;

    move-result-object v2

    sget-object v3, LP9/r0;->j0:LP9/r0;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_31

    move-object v1, v4

    :cond_31
    sget-object v2, LK9/j;->b:LK9/j;

    invoke-virtual/range {p3 .. p3}, LP9/f0;->z()LP9/Y;

    move-result-object v3

    invoke-virtual {v3}, LP9/Y;->A()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, LP9/f0;->z()LP9/Y;

    move-result-object v5

    invoke-virtual {v5}, LP9/Y;->B()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v5

    invoke-virtual/range {p3 .. p3}, LP9/f0;->z()LP9/Y;

    move-result-object v6

    invoke-virtual {v6}, LP9/Y;->z()LP9/X;

    move-result-object v6

    invoke-virtual/range {p3 .. p3}, LP9/f0;->B()LP9/r0;

    move-result-object v7

    invoke-static {v3, v5, v6, v7, v1}, LK9/q;->b(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/h;LP9/X;LP9/r0;Ljava/lang/Integer;)LK9/q;

    move-result-object v1

    invoke-virtual {v2, v1}, LK9/j;->a(LK9/q;)LD9/b;

    move-result-object v13

    new-instance v5, LD9/k;

    invoke-virtual/range {p3 .. p3}, LP9/f0;->B()LP9/r0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    const/4 v3, 0x1

    if-eq v1, v3, :cond_91

    const/4 v3, 0x2

    if-eq v1, v3, :cond_7b

    const/4 v3, 0x3

    if-eq v1, v3, :cond_77

    const/4 v3, 0x4

    if-ne v1, v3, :cond_6f

    goto :goto_7b

    :cond_6f
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "unknown output prefix type"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_77
    sget-object v1, LD9/b;->a:[B

    :goto_79
    move-object v8, v1

    goto :goto_a6

    :cond_7b
    :goto_7b
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual/range {p3 .. p3}, LP9/f0;->A()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    goto :goto_79

    :cond_91
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual/range {p3 .. p3}, LP9/f0;->A()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    goto :goto_79

    :goto_a6
    invoke-virtual/range {p3 .. p3}, LP9/f0;->C()LP9/Z;

    move-result-object v9

    invoke-virtual/range {p3 .. p3}, LP9/f0;->B()LP9/r0;

    move-result-object v10

    invoke-virtual/range {p3 .. p3}, LP9/f0;->A()I

    move-result v11

    invoke-virtual/range {p3 .. p3}, LP9/f0;->z()LP9/Y;

    move-result-object v1

    invoke-virtual {v1}, LP9/Y;->A()Ljava/lang/String;

    move-result-object v12

    move-object v6, p1

    move-object/from16 v7, p2

    invoke-direct/range {v5 .. v13}, LD9/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;[BLP9/Z;LP9/r0;ILjava/lang/String;LD9/b;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LD9/l;

    iget-object v2, v5, LD9/k;->c:[B

    if-nez v2, :cond_cf

    goto :goto_d4

    :cond_cf
    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    :goto_d4
    invoke-direct {v1, v4}, LD9/l;-><init>([B)V

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_f5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f5
    if-eqz p4, :cond_108

    iget-object p1, p0, LA4/b;->i0:Ljava/lang/Object;

    check-cast p1, LD9/k;

    if-nez p1, :cond_100

    iput-object v5, p0, LA4/b;->i0:Ljava/lang/Object;

    return-void

    :cond_100
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "you cannot set two primary primitives"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_108
    return-void

    :cond_109
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "only ENABLED key is allowed"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_111
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "addPrimitive cannot be called after build"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public y(LK4/K0;ILK4/i;)V
    .registers 8

    iget-object v0, p0, LA4/b;->Y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LA4/b;->i0:Ljava/lang/Object;

    check-cast v1, La0/e;

    invoke-virtual {v1, p1}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LK4/j;

    if-eqz p1, :cond_35

    iget-object v1, p1, LK4/j;->g:LF3/c0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LF3/t;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LF3/t;-><init>(I)V

    iget-object v1, v1, LF3/c0;->a:LF3/u;

    invoke-virtual {v2, v1}, LF3/t;->b(LF3/u;)V

    invoke-virtual {v2, p2}, LF3/t;->a(I)V

    new-instance p2, LF3/c0;

    invoke-virtual {v2}, LF3/t;->e()LF3/u;

    move-result-object v1

    invoke-direct {p2, v1}, LF3/c0;-><init>(LF3/u;)V

    iput-object p2, p1, LK4/j;->g:LF3/c0;

    iget-object p1, p1, LK4/j;->c:Ljava/util/ArrayDeque;

    invoke-virtual {p1, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :catchall_33
    move-exception p1

    goto :goto_37

    :cond_35
    :goto_35
    monitor-exit v0

    return-void

    :goto_37
    monitor-exit v0
    :try_end_38
    .catchall {:try_start_3 .. :try_end_38} :catchall_33

    throw p1
.end method

.method public z()LL9/k;
    .registers 6

    iget-object v0, p0, LA4/b;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_10e

    iget-object v1, p0, LA4/b;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_106

    iget-object v1, p0, LA4/b;->i0:Ljava/lang/Object;

    check-cast v1, LL9/c;

    if-eqz v1, :cond_fe

    iget-object v1, p0, LA4/b;->j0:Ljava/lang/Object;

    check-cast v1, LL9/c;

    if-eqz v1, :cond_f6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x10

    if-lt v0, v1, :cond_e2

    iget-object v0, p0, LA4/b;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, LA4/b;->i0:Ljava/lang/Object;

    check-cast v2, LL9/c;

    const/16 v3, 0xa

    if-lt v1, v3, :cond_d2

    sget-object v3, LL9/c;->g:LL9/c;

    if-ne v2, v3, :cond_49

    const/16 v2, 0x14

    if-gt v1, v2, :cond_39

    goto :goto_9c

    :cond_39
    new-instance v1, Ljava/security/GeneralSecurityException;

    const-string v2, "Invalid tag size in bytes %d; can be at most 20 bytes for SHA1"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_49
    sget-object v3, LL9/c;->h:LL9/c;

    if-ne v2, v3, :cond_62

    const/16 v2, 0x1c

    if-gt v1, v2, :cond_52

    goto :goto_9c

    :cond_52
    new-instance v1, Ljava/security/GeneralSecurityException;

    const-string v2, "Invalid tag size in bytes %d; can be at most 28 bytes for SHA224"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_62
    sget-object v3, LL9/c;->i:LL9/c;

    if-ne v2, v3, :cond_7b

    const/16 v2, 0x20

    if-gt v1, v2, :cond_6b

    goto :goto_9c

    :cond_6b
    new-instance v1, Ljava/security/GeneralSecurityException;

    const-string v2, "Invalid tag size in bytes %d; can be at most 32 bytes for SHA256"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7b
    sget-object v3, LL9/c;->j:LL9/c;

    if-ne v2, v3, :cond_94

    const/16 v2, 0x30

    if-gt v1, v2, :cond_84

    goto :goto_9c

    :cond_84
    new-instance v1, Ljava/security/GeneralSecurityException;

    const-string v2, "Invalid tag size in bytes %d; can be at most 48 bytes for SHA384"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_94
    sget-object v3, LL9/c;->k:LL9/c;

    if-ne v2, v3, :cond_ca

    const/16 v2, 0x40

    if-gt v1, v2, :cond_ba

    :goto_9c
    new-instance v0, LL9/k;

    iget-object v1, p0, LA4/b;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, LA4/b;->Z:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, LA4/b;->j0:Ljava/lang/Object;

    check-cast v3, LL9/c;

    iget-object v4, p0, LA4/b;->i0:Ljava/lang/Object;

    check-cast v4, LL9/c;

    invoke-direct {v0, v1, v2, v3, v4}, LL9/k;-><init>(IILL9/c;LL9/c;)V

    return-object v0

    :cond_ba
    new-instance v1, Ljava/security/GeneralSecurityException;

    const-string v2, "Invalid tag size in bytes %d; can be at most 64 bytes for SHA512"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_ca
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "unknown hash type; must be SHA256, SHA384 or SHA512"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d2
    new-instance v1, Ljava/security/GeneralSecurityException;

    const-string v2, "Invalid tag size in bytes %d; must be at least 10 bytes"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e2
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    iget-object v1, p0, LA4/b;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Invalid key size in bytes %d; must be at least 16 bytes"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f6
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "variant is not set"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_fe
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "hash type is not set"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_106
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "tag size is not set"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10e
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "key size is not set"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

###### Class K4.C1010g (K4.g)
.class public final synthetic LK4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK4/i;


# instance fields
.field public final synthetic a:LA4/b;

.field public final synthetic b:LK4/K0;


# direct methods
.method public synthetic constructor <init>(LA4/b;LK4/K0;LF3/c0;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK4/g;->a:LA4/b;

    iput-object p2, p0, LK4/g;->b:LK4/K0;

    return-void
.end method


# virtual methods
.method public final run()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 3

    iget-object v0, p0, LK4/g;->a:LA4/b;

    iget-object v0, v0, LA4/b;->j0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LK4/T0;

    if-eqz v0, :cond_13

    iget-object v1, p0, LK4/g;->b:LK4/K0;

    invoke-virtual {v0, v1}, LK4/T0;->s(LK4/K0;)V

    :cond_13
    sget-object v0, LB9/S;->Y:LB9/S;

    return-object v0
.end method

###### Class O3.w (O3.w)
.class public final synthetic LO3/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioRouting$OnRoutingChangedListener;


# instance fields
.field public final synthetic a:LA4/b;


# direct methods
.method public synthetic constructor <init>(LA4/b;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO3/w;->a:LA4/b;

    return-void
.end method


# virtual methods
.method public final onRoutingChanged(Landroid/media/AudioRouting;)V
    .registers 6

    iget-object v0, p0, LO3/w;->a:LA4/b;

    iget-object v1, v0, LA4/b;->j0:Ljava/lang/Object;

    check-cast v1, LO3/w;

    if-nez v1, :cond_9

    return-void

    :cond_9
    invoke-static {}, LI3/a;->f()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, LK4/s1;

    const/16 v3, 0xb

    invoke-direct {v2, v3, v0, p1}, LK4/s1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

###### Class Ve.c (Ve.c)
.class public final synthetic LVe/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:LA4/b;

.field public final synthetic b:Lae/c;


# direct methods
.method public synthetic constructor <init>(LA4/b;Lae/c;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVe/c;->a:LA4/b;

    iput-object p2, p0, LVe/c;->b:Lae/c;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, LVe/c;->a:LA4/b;

    iget-object v1, p0, LVe/c;->b:Lae/c;

    check-cast p1, Ljava/lang/String;

    sget v2, LTe/a;->e:I

    if-nez v1, :cond_c

    sget-object v1, Lae/a;->i0:Lae/a;

    :cond_c
    const/4 v2, 0x0

    invoke-static {p1, v2, v2, v1}, LTe/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lae/c;)LTe/a;

    move-result-object p1

    iget-object v1, v0, LA4/b;->j0:Ljava/lang/Object;

    check-cast v1, Ljava/util/function/Function;

    invoke-interface {v1, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, v0, LA4/b;->Z:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1c
    iget-object v0, v0, LA4/b;->i0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-object p1

    :catchall_25
    move-exception p1

    monitor-exit v1
    :try_end_27
    .catchall {:try_start_1c .. :try_end_27} :catchall_25

    throw p1
.end method
