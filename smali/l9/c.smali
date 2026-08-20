###### Class L9.c (L9.c)
.class public final LL9/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LL9/c;

.field public static final d:LL9/c;

.field public static final e:LL9/c;

.field public static final f:LL9/c;

.field public static final g:LL9/c;

.field public static final h:LL9/c;

.field public static final i:LL9/c;

.field public static final j:LL9/c;

.field public static final k:LL9/c;

.field public static final l:LL9/c;

.field public static final m:LL9/c;

.field public static final n:LL9/c;

.field public static final o:LL9/c;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, LL9/c;

    const-string v1, "TINK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LL9/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, LL9/c;->c:LL9/c;

    new-instance v0, LL9/c;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1, v2}, LL9/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, LL9/c;->d:LL9/c;

    new-instance v0, LL9/c;

    const-string v1, "LEGACY"

    invoke-direct {v0, v1, v2}, LL9/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, LL9/c;->e:LL9/c;

    new-instance v0, LL9/c;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1, v2}, LL9/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, LL9/c;->f:LL9/c;

    new-instance v0, LL9/c;

    const-string v1, "SHA1"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LL9/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, LL9/c;->g:LL9/c;

    new-instance v0, LL9/c;

    const-string v1, "SHA224"

    invoke-direct {v0, v1, v2}, LL9/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, LL9/c;->h:LL9/c;

    new-instance v0, LL9/c;

    const-string v1, "SHA256"

    invoke-direct {v0, v1, v2}, LL9/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, LL9/c;->i:LL9/c;

    new-instance v0, LL9/c;

    const-string v1, "SHA384"

    invoke-direct {v0, v1, v2}, LL9/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, LL9/c;->j:LL9/c;

    new-instance v0, LL9/c;

    const-string v1, "SHA512"

    invoke-direct {v0, v1, v2}, LL9/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, LL9/c;->k:LL9/c;

    new-instance v0, LL9/c;

    const-string v1, "TINK"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LL9/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, LL9/c;->l:LL9/c;

    new-instance v0, LL9/c;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1, v2}, LL9/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, LL9/c;->m:LL9/c;

    new-instance v0, LL9/c;

    const-string v1, "LEGACY"

    invoke-direct {v0, v1, v2}, LL9/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, LL9/c;->n:LL9/c;

    new-instance v0, LL9/c;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1, v2}, LL9/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, LL9/c;->o:LL9/c;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .registers 3

    iput p2, p0, LL9/c;->a:I

    iput-object p1, p0, LL9/c;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    iget v0, p0, LL9/c;->a:I

    packed-switch v0, :pswitch_data_e

    iget-object v0, p0, LL9/c;->b:Ljava/lang/String;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LL9/c;->b:Ljava/lang/String;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LL9/c;->b:Ljava/lang/String;

    return-object v0

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method
