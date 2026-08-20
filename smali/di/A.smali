###### Class Di.A (Di.A)
.class public final LDi/A;
.super LDi/W;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/String;

.field public final f:LDi/b;

.field public final g:Z


# direct methods
.method public constructor <init>(IZLjava/lang/String;)V
    .registers 5

    iput p1, p0, LDi/A;->d:I

    packed-switch p1, :pswitch_data_38

    sget-object p1, LDi/b;->Y:LDi/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "name == null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p3, p0, LDi/A;->e:Ljava/lang/String;

    iput-object p1, p0, LDi/A;->f:LDi/b;

    iput-boolean p2, p0, LDi/A;->g:Z

    return-void

    :pswitch_16
    sget-object p1, LDi/b;->Y:LDi/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "name == null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p3, p0, LDi/A;->e:Ljava/lang/String;

    iput-object p1, p0, LDi/A;->f:LDi/b;

    iput-boolean p2, p0, LDi/A;->g:Z

    return-void

    :pswitch_27
    sget-object p1, LDi/b;->Y:LDi/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "name == null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p3, p0, LDi/A;->e:Ljava/lang/String;

    iput-object p1, p0, LDi/A;->f:LDi/b;

    iput-boolean p2, p0, LDi/A;->g:Z

    return-void

    :pswitch_data_38
    .packed-switch 0x1
        :pswitch_27
        :pswitch_16
    .end packed-switch
.end method


# virtual methods
.method public final a(LDi/L;Ljava/lang/Object;)V
    .registers 5

    iget v0, p0, LDi/A;->d:I

    packed-switch v0, :pswitch_data_4a

    if-nez p2, :cond_8

    goto :goto_1b

    :cond_8
    iget-object v0, p0, LDi/A;->f:LDi/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_14

    goto :goto_1b

    :cond_14
    iget-object v0, p0, LDi/A;->e:Ljava/lang/String;

    iget-boolean v1, p0, LDi/A;->g:Z

    invoke-virtual {p1, v0, p2, v1}, LDi/L;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_1b
    return-void

    :pswitch_1c
    if-nez p2, :cond_1f

    goto :goto_32

    :cond_1f
    iget-object v0, p0, LDi/A;->f:LDi/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2b

    goto :goto_32

    :cond_2b
    iget-object v0, p0, LDi/A;->e:Ljava/lang/String;

    iget-boolean v1, p0, LDi/A;->g:Z

    invoke-virtual {p1, v0, p2, v1}, LDi/L;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_32
    return-void

    :pswitch_33
    if-nez p2, :cond_36

    goto :goto_49

    :cond_36
    iget-object v0, p0, LDi/A;->f:LDi/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_42

    goto :goto_49

    :cond_42
    iget-object v0, p0, LDi/A;->e:Ljava/lang/String;

    iget-boolean v1, p0, LDi/A;->g:Z

    invoke-virtual {p1, v0, p2, v1}, LDi/L;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_49
    return-void

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_33
        :pswitch_1c
    .end packed-switch
.end method
