###### Class F9.f (F9.f)
.class public final LF9/f;
.super LF9/g;
.source "SourceFile"


# instance fields
.field public final synthetic Z:I


# direct methods
.method public constructor <init>(I[B)V
    .registers 4

    iput p1, p0, LF9/f;->Z:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    invoke-static {p1}, LA0/c;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p0, p1, p2}, LF9/g;->p(I[B)LF9/e;

    move-result-object p1

    iput-object p1, p0, LF9/g;->X:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, LF9/g;->p(I[B)LF9/e;

    move-result-object p1

    iput-object p1, p0, LF9/g;->Y:Ljava/lang/Object;

    return-void

    :cond_1a
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "Can not use ChaCha20Poly1305 in FIPS-mode."

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final p(I[B)LF9/e;
    .registers 5

    iget v0, p0, LF9/f;->Z:I

    packed-switch v0, :pswitch_data_14

    new-instance v0, LF9/d;

    const/4 v1, 0x1

    invoke-direct {v0, p2, p1, v1}, LF9/d;-><init>([BII)V

    return-object v0

    :pswitch_c
    new-instance v0, LF9/d;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, v1}, LF9/d;-><init>([BII)V

    return-object v0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
