###### Class ei.k (ei.k)
.class public final synthetic Lei/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(LF3/o;I)V
    .registers 4

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Lei/k;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lei/k;->Y:Ljava/lang/Object;

    iput p2, p0, Lei/k;->Z:I

    return-void
.end method

.method public synthetic constructor <init>(Lei/o;ILjava/lang/Object;I)V
    .registers 5

    .line 2
    iput p4, p0, Lei/k;->X:I

    iput-object p1, p0, Lei/k;->Y:Ljava/lang/Object;

    iput p2, p0, Lei/k;->Z:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lei/o;ILjava/util/List;Z)V
    .registers 5

    .line 3
    const/4 p3, 0x2

    iput p3, p0, Lei/k;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lei/k;->Y:Ljava/lang/Object;

    iput p2, p0, Lei/k;->Z:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lei/k;->X:I

    packed-switch v0, :pswitch_data_7e

    iget-object v0, p0, Lei/k;->Y:Ljava/lang/Object;

    check-cast v0, LF3/o;

    iget v1, p0, Lei/k;->Z:I

    iget-object v0, v0, LF3/o;->e:Ljava/lang/Object;

    check-cast v0, LT1/L;

    iget-object v0, v0, LT1/L;->b:LT1/o;

    invoke-virtual {v0, v1}, LT1/o;->d(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, Lei/k;->Y:Ljava/lang/Object;

    check-cast v0, Lei/o;

    iget v1, p0, Lei/k;->Z:I

    iget-object v2, v0, Lei/o;->p0:Lei/z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_25
    iget-object v2, v0, Lei/o;->B0:Lei/x;

    sget-object v3, Lei/b;->m0:Lei/b;

    invoke-virtual {v2, v1, v3}, Lei/x;->j(ILei/b;)V

    monitor-enter v0
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_2d} :catch_3b

    :try_start_2d
    iget-object v2, v0, Lei/o;->D0:Ljava/util/LinkedHashSet;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_36
    .catchall {:try_start_2d .. :try_end_36} :catchall_38

    :try_start_36
    monitor-exit v0

    goto :goto_3b

    :catchall_38
    move-exception v1

    monitor-exit v0

    throw v1
    :try_end_3b
    .catch Ljava/io/IOException; {:try_start_36 .. :try_end_3b} :catch_3b

    :catch_3b
    :goto_3b
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_3e
    iget-object v0, p0, Lei/k;->Y:Ljava/lang/Object;

    check-cast v0, Lei/o;

    iget v1, p0, Lei/k;->Z:I

    iget-object v2, v0, Lei/o;->p0:Lei/z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    :try_start_4a
    iget-object v2, v0, Lei/o;->D0:Ljava/util/LinkedHashSet;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_53
    .catchall {:try_start_4a .. :try_end_53} :catchall_57

    monitor-exit v0

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :catchall_57
    move-exception v1

    monitor-exit v0

    throw v1

    :pswitch_5a
    iget-object v0, p0, Lei/k;->Y:Ljava/lang/Object;

    check-cast v0, Lei/o;

    iget v1, p0, Lei/k;->Z:I

    iget-object v2, v0, Lei/o;->p0:Lei/z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_65
    iget-object v2, v0, Lei/o;->B0:Lei/x;

    sget-object v3, Lei/b;->m0:Lei/b;

    invoke-virtual {v2, v1, v3}, Lei/x;->j(ILei/b;)V

    monitor-enter v0
    :try_end_6d
    .catch Ljava/io/IOException; {:try_start_65 .. :try_end_6d} :catch_7b

    :try_start_6d
    iget-object v2, v0, Lei/o;->D0:Ljava/util/LinkedHashSet;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_76
    .catchall {:try_start_6d .. :try_end_76} :catchall_78

    :try_start_76
    monitor-exit v0

    goto :goto_7b

    :catchall_78
    move-exception v1

    monitor-exit v0

    throw v1
    :try_end_7b
    .catch Ljava/io/IOException; {:try_start_76 .. :try_end_7b} :catch_7b

    :catch_7b
    :goto_7b
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_data_7e
    .packed-switch 0x0
        :pswitch_5a
        :pswitch_3e
        :pswitch_1a
    .end packed-switch
.end method
