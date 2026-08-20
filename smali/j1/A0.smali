###### Class J1.A0 (J1.A0)
.class public final LJ1/A0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Z

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    .line 1
    const/4 v0, 0x2

    iput v0, p0, LJ1/A0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LJ1/A0;[Lcom/google/android/gms/common/d;ZI)V
    .registers 6

    const/4 v0, 0x3

    iput v0, p0, LJ1/A0;->a:I

    .line 2
    iput-object p1, p0, LJ1/A0;->e:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, LJ1/A0;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LJ1/A0;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    if-eqz p2, :cond_13

    if-eqz p3, :cond_13

    const/4 p1, 0x1

    :cond_13
    iput-boolean p1, p0, LJ1/A0;->c:Z

    iput p4, p0, LJ1/A0;->b:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, LJ1/A0;->a:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, LJ1/A0;->d:Ljava/lang/Object;

    .line 13
    new-instance p1, LC/f;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, LC/f;-><init>(I)V

    iput-object p1, p0, LJ1/A0;->e:Ljava/lang/Object;

    .line 14
    sget-object p1, LK4/n;->h:Lu9/E;

    const p1, 0x7f120051

    iput p1, p0, LJ1/A0;->b:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LJ1/s;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, LJ1/A0;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p2, p0, LJ1/A0;->d:Ljava/lang/Object;

    const/4 p2, 0x0

    .line 21
    iput p2, p0, LJ1/A0;->b:I

    .line 22
    new-instance p2, Landroid/view/GestureDetector;

    .line 23
    new-instance v0, LJ1/z0;

    invoke-direct {v0, p0}, LJ1/z0;-><init>(LJ1/A0;)V

    .line 24
    invoke-direct {p2, p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, LJ1/A0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V
    .registers 3

    const/4 v0, 0x4

    iput v0, p0, LJ1/A0;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ1/A0;->e:Ljava/lang/Object;

    .line 18
    new-instance p1, LA8/n;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v0}, LA8/n;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LJ1/A0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/sidesheet/SideSheetBehavior;)V
    .registers 3

    const/4 v0, 0x5

    iput v0, p0, LJ1/A0;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ1/A0;->e:Ljava/lang/Object;

    .line 16
    new-instance p1, Lcom/google/firebase/installations/b;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v0}, Lcom/google/firebase/installations/b;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LJ1/A0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu9/B;)V
    .registers 5

    const/4 v0, 0x6

    iput v0, p0, LJ1/A0;->a:I

    .line 9
    sget-object v0, Lu9/d;->k0:Lu9/d;

    const v1, 0x7fffffff

    const/4 v2, 0x0

    .line 10
    invoke-direct {p0, p1, v2, v0, v1}, LJ1/A0;-><init>(Lu9/B;ZLu9/l;I)V

    return-void
.end method

.method public constructor <init>(Lu9/B;ZLu9/l;I)V
    .registers 6

    const/4 v0, 0x6

    iput v0, p0, LJ1/A0;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, LJ1/A0;->e:Ljava/lang/Object;

    .line 6
    iput-boolean p2, p0, LJ1/A0;->c:Z

    .line 7
    iput-object p3, p0, LJ1/A0;->d:Ljava/lang/Object;

    .line 8
    iput p4, p0, LJ1/A0;->b:I

    return-void
.end method

.method public static b()LJ1/A0;
    .registers 2

    new-instance v0, LJ1/A0;

    invoke-direct {v0}, LJ1/A0;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, LJ1/A0;->c:Z

    const/4 v1, 0x0

    iput v1, v0, LJ1/A0;->b:I

    return-object v0
.end method

.method public static d(C)LJ1/A0;
    .registers 4

    new-instance v0, Lu9/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lu9/g;-><init>(CI)V

    new-instance p0, LJ1/A0;

    new-instance v1, Le/y;

    const/16 v2, 0xd

    invoke-direct {v1, v0, v2}, Le/y;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v1}, LJ1/A0;-><init>(Lu9/B;)V

    return-object p0
.end method

.method public static e(Ljava/lang/String;)LJ1/A0;
    .registers 4

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "The separator may not be the empty string."

    invoke-static {v0, v2}, Lu9/b;->h(ZLjava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v1, :cond_1b

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, LJ1/A0;->d(C)LJ1/A0;

    move-result-object p0

    return-object p0

    :cond_1b
    new-instance v0, LJ1/A0;

    new-instance v1, LUc/c;

    invoke-direct {v1, p0}, LUc/c;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, LJ1/A0;-><init>(Lu9/B;)V

    return-object v0
.end method


# virtual methods
.method public a()LJ1/A0;
    .registers 5

    iget-object v0, p0, LJ1/A0;->d:Ljava/lang/Object;

    check-cast v0, LP7/n;

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    const-string v1, "execute parameter required"

    invoke-static {v0, v1}, LR7/E;->b(ZLjava/lang/String;)V

    new-instance v0, LJ1/A0;

    iget-object v1, p0, LJ1/A0;->e:Ljava/lang/Object;

    check-cast v1, [Lcom/google/android/gms/common/d;

    iget-boolean v2, p0, LJ1/A0;->c:Z

    iget v3, p0, LJ1/A0;->b:I

    invoke-direct {v0, p0, v1, v2, v3}, LJ1/A0;-><init>(LJ1/A0;[Lcom/google/android/gms/common/d;ZI)V

    return-object v0
.end method

.method public c(I)V
    .registers 4

    iget v0, p0, LJ1/A0;->a:I

    packed-switch v0, :pswitch_data_56

    iget-object v0, p0, LJ1/A0;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget-object v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_14

    goto :goto_2c

    :cond_14
    iput p1, p0, LJ1/A0;->b:I

    iget-boolean p1, p0, LJ1/A0;->c:Z

    if-nez p1, :cond_2c

    iget-object p1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget-object v0, p0, LJ1/A0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/installations/b;

    invoke-virtual {p1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LJ1/A0;->c:Z

    :cond_2c
    :goto_2c
    return-void

    :pswitch_2d
    iget-object v0, p0, LJ1/A0;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_54

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3c

    goto :goto_54

    :cond_3c
    iput p1, p0, LJ1/A0;->b:I

    iget-boolean p1, p0, LJ1/A0;->c:Z

    if-nez p1, :cond_54

    iget-object p1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget-object v0, p0, LJ1/A0;->d:Ljava/lang/Object;

    check-cast v0, LA8/n;

    invoke-virtual {p1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LJ1/A0;->c:Z

    :cond_54
    :goto_54
    return-void

    nop

    :pswitch_data_56
    .packed-switch 0x4
        :pswitch_2d
    .end packed-switch
.end method

.method public f(Ljava/lang/CharSequence;)Ljava/util/List;
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LJ1/A0;->e:Ljava/lang/Object;

    check-cast v0, Lu9/B;

    invoke-interface {v0, p0, p1}, Lu9/B;->c(LJ1/A0;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_10
    move-object v1, p1

    check-cast v1, Lu9/z;

    invoke-virtual {v1}, Lu9/z;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-virtual {v1}, Lu9/z;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_23
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
