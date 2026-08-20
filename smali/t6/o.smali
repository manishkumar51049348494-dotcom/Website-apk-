###### Class T6.o (T6.o)
.class public final LT6/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bumptech/glide/load/data/d;


# static fields
.field public static final i0:[Ljava/lang/String;


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/lang/Object;

.field public final Z:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "_data"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LT6/o;->i0:[Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, LT6/o;->X:I

    iput-object p2, p0, LT6/o;->Y:Ljava/lang/Object;

    iput-object p3, p0, LT6/o;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c()V
    .registers 1

    return-void
.end method

.method private final f()V
    .registers 1

    return-void
.end method

.method private final g()V
    .registers 1

    return-void
.end method

.method private final h()V
    .registers 1

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .registers 2

    iget v0, p0, LT6/o;->X:I

    packed-switch v0, :pswitch_data_12

    iget-object v0, p0, LT6/o;->Z:Ljava/lang/Object;

    check-cast v0, LT6/C;

    invoke-virtual {v0}, LT6/C;->b()Ljava/lang/Class;

    move-result-object v0

    return-object v0

    :pswitch_e
    const-class v0, Ljava/io/File;

    return-object v0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final b()V
    .registers 2

    iget v0, p0, LT6/o;->X:I

    return-void
.end method

.method public final cancel()V
    .registers 2

    iget v0, p0, LT6/o;->X:I

    return-void
.end method

.method public final d()LN6/a;
    .registers 2

    iget v0, p0, LT6/o;->X:I

    packed-switch v0, :pswitch_data_c

    sget-object v0, LN6/a;->X:LN6/a;

    return-object v0

    :pswitch_8
    sget-object v0, LN6/a;->X:LN6/a;

    return-object v0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public final e(Lcom/bumptech/glide/g;Lcom/bumptech/glide/load/data/c;)V
    .registers 9

    iget p1, p0, LT6/o;->X:I

    packed-switch p1, :pswitch_data_80

    iget-object p1, p0, LT6/o;->Z:Ljava/lang/Object;

    check-cast p1, LT6/C;

    iget-object v0, p0, LT6/o;->Y:Ljava/lang/Object;

    check-cast v0, [B

    iget p1, p1, LT6/C;->X:I

    packed-switch p1, :pswitch_data_86

    new-instance p1, Ljava/io/ByteArrayInputStream;

    invoke-direct {p1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_1c

    :pswitch_18
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    :goto_1c
    invoke-interface {p2, p1}, Lcom/bumptech/glide/load/data/c;->x(Ljava/lang/Object;)V

    return-void

    :pswitch_20
    iget-object p1, p0, LT6/o;->Y:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object p1, p0, LT6/o;->Z:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroid/net/Uri;

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v2, LT6/o;->i0:[Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_55

    :try_start_39
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_4d

    const-string v0, "_data"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_49
    .catchall {:try_start_39 .. :try_end_49} :catchall_4a

    goto :goto_4d

    :catchall_4a
    move-exception v0

    move-object p2, v0

    goto :goto_51

    :cond_4d
    :goto_4d
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_55

    :goto_51
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    throw p2

    :cond_55
    :goto_55
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_76

    new-instance p1, Ljava/io/FileNotFoundException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to find file path for: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LT6/o;->Z:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lcom/bumptech/glide/load/data/c;->c(Ljava/lang/Exception;)V

    goto :goto_7e

    :cond_76
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lcom/bumptech/glide/load/data/c;->x(Ljava/lang/Object;)V

    :goto_7e
    return-void

    nop

    :pswitch_data_80
    .packed-switch 0x0
        :pswitch_20
    .end packed-switch

    :pswitch_data_86
    .packed-switch 0x1
        :pswitch_18
    .end packed-switch
.end method
