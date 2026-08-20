###### Class id.C3823E (id.E)
.class public final Lid/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LR0/b0;

.field public final synthetic Z:LR0/b0;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LEh/z;LR0/b0;Lm0/l;LR0/b0;)V
    .registers 6

    const/4 v0, 0x1

    iput v0, p0, Lid/E;->X:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lid/E;->i0:Ljava/lang/Object;

    iput-object p2, p0, Lid/E;->Y:LR0/b0;

    iput-object p3, p0, Lid/E;->j0:Ljava/lang/Object;

    iput-object p4, p0, Lid/E;->Z:LR0/b0;

    return-void
.end method

.method public constructor <init>(LR0/b0;Landroid/webkit/WebView;Lid/H;LR0/b0;)V
    .registers 6

    const/4 v0, 0x0

    iput v0, p0, Lid/E;->X:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lid/E;->Y:LR0/b0;

    iput-object p2, p0, Lid/E;->i0:Ljava/lang/Object;

    iput-object p3, p0, Lid/E;->j0:Ljava/lang/Object;

    iput-object p4, p0, Lid/E;->Z:LR0/b0;

    return-void
.end method


# virtual methods
.method public final invoke(LC1/C;LUf/c;)Ljava/lang/Object;
    .registers 16

    iget v0, p0, Lid/E;->X:I

    const/4 v1, 0x0

    iget-object v2, p0, Lid/E;->j0:Ljava/lang/Object;

    iget-object v3, p0, Lid/E;->i0:Ljava/lang/Object;

    sget-object v4, LPf/B;->a:LPf/B;

    packed-switch v0, :pswitch_data_58

    new-instance v7, Lx0/o0;

    check-cast v3, LEh/z;

    iget-object v0, p0, Lid/E;->Y:LR0/b0;

    check-cast v2, Lm0/l;

    invoke-direct {v7, v3, v0, v2, v1}, Lx0/o0;-><init>(LEh/z;LR0/b0;Lm0/l;LUf/c;)V

    new-instance v8, Lx0/k;

    const/4 v0, 0x2

    iget-object v1, p0, Lid/E;->Z:LR0/b0;

    invoke-direct {v8, v1, v0}, Lx0/k;-><init>(LR0/b0;I)V

    sget-object v0, Lk0/J1;->a:Lk0/T;

    new-instance v9, Lk0/F0;

    invoke-direct {v9, p1}, Lk0/F0;-><init>(Lh2/c;)V

    new-instance v5, Lk0/r1;

    const/4 v10, 0x0

    move-object v6, p1

    invoke-direct/range {v5 .. v10}, Lk0/r1;-><init>(LC1/C;Lx0/o0;Lx0/k;Lk0/F0;LUf/c;)V

    invoke-static {v5, p2}, LEh/C;->m(Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_36

    goto :goto_37

    :cond_36
    move-object p1, v4

    :goto_37
    if-ne p1, p2, :cond_3a

    move-object v4, p1

    :cond_3a
    return-object v4

    :pswitch_3b
    move-object v6, p1

    move-object v9, v3

    check-cast v9, Landroid/webkit/WebView;

    move-object v10, v2

    check-cast v10, Lid/H;

    new-instance v7, LQ4/e;

    const/16 v12, 0xa

    iget-object v8, p0, Lid/E;->Y:LR0/b0;

    iget-object v11, p0, Lid/E;->Z:LR0/b0;

    invoke-direct/range {v7 .. v12}, LQ4/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p1, 0x7

    invoke-static {v6, v1, v7, p2, p1}, Lk0/J1;->d(LC1/C;Lfg/k;Lfg/k;LUf/c;I)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_57

    move-object v4, p1

    :cond_57
    return-object v4

    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_3b
    .end packed-switch
.end method
