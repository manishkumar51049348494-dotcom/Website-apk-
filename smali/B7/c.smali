###### Class b7.c (b7.c)
.class public final Lb7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb7/a;


# static fields
.field public static final Y:Lb7/c;


# instance fields
.field public final synthetic X:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lb7/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb7/c;-><init>(I)V

    sput-object v0, Lb7/c;->Y:Lb7/c;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lb7/c;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(LP6/y;LN6/i;)LP6/y;
    .registers 7

    iget p2, p0, Lb7/c;->X:I

    packed-switch p2, :pswitch_data_6a

    invoke-interface {p1}, LP6/y;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La7/c;

    iget-object p1, p1, La7/c;->X:La7/b;

    iget-object p1, p1, La7/b;->b:Ljava/lang/Object;

    check-cast p1, La7/g;

    iget-object p1, p1, La7/g;->a:LM6/d;

    iget-object p1, p1, LM6/d;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p1

    new-instance p2, LW6/x;

    sget-object v0, Lj7/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/nio/Buffer;->isReadOnly()Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_3b

    new-instance v0, LK3/p;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v2

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, LK3/p;-><init>(Ljava/lang/Object;II)V

    goto :goto_3c

    :cond_3b
    const/4 v0, 0x0

    :goto_3c
    if-eqz v0, :cond_50

    iget v1, v0, LK3/p;->X:I

    if-nez v1, :cond_50

    iget v1, v0, LK3/p;->Y:I

    iget-object v0, v0, LK3/p;->Z:Ljava/lang/Object;

    check-cast v0, [B

    array-length v0, v0

    if-ne v1, v0, :cond_50

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    goto :goto_65

    :cond_50
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    new-array v0, v0, [B

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    move-object p1, v0

    :goto_65
    invoke-direct {p2, p1}, LW6/x;-><init>([B)V

    return-object p2

    :pswitch_69
    return-object p1

    :pswitch_data_6a
    .packed-switch 0x0
        :pswitch_69
    .end packed-switch
.end method
