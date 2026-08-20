###### Class E9.j (E9.j)
.class public final LE9/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LE9/j;

.field public static final d:LE9/j;

.field public static final e:LE9/j;

.field public static final f:LE9/j;

.field public static final g:LE9/j;

.field public static final h:LE9/j;

.field public static final i:LE9/j;

.field public static final j:LE9/j;

.field public static final k:LE9/j;

.field public static final l:LE9/j;

.field public static final m:LE9/j;

.field public static final n:LE9/j;

.field public static final o:LE9/j;

.field public static final p:LE9/j;

.field public static final q:LE9/j;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, LE9/j;

    const-string v1, "TINK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LE9/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LE9/j;->c:LE9/j;

    new-instance v0, LE9/j;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1, v2}, LE9/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LE9/j;->d:LE9/j;

    new-instance v0, LE9/j;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1, v2}, LE9/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LE9/j;->e:LE9/j;

    new-instance v0, LE9/j;

    const-string v1, "TINK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LE9/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LE9/j;->f:LE9/j;

    new-instance v0, LE9/j;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1, v2}, LE9/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LE9/j;->g:LE9/j;

    new-instance v0, LE9/j;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1, v2}, LE9/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LE9/j;->h:LE9/j;

    new-instance v0, LE9/j;

    const-string v1, "TINK"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LE9/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LE9/j;->i:LE9/j;

    new-instance v0, LE9/j;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1, v2}, LE9/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LE9/j;->j:LE9/j;

    new-instance v0, LE9/j;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1, v2}, LE9/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LE9/j;->k:LE9/j;

    new-instance v0, LE9/j;

    const-string v1, "TINK"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LE9/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LE9/j;->l:LE9/j;

    new-instance v0, LE9/j;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1, v2}, LE9/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LE9/j;->m:LE9/j;

    new-instance v0, LE9/j;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1, v2}, LE9/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LE9/j;->n:LE9/j;

    new-instance v0, LE9/j;

    const-string v1, "TINK"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LE9/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LE9/j;->o:LE9/j;

    new-instance v0, LE9/j;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1, v2}, LE9/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LE9/j;->p:LE9/j;

    new-instance v0, LE9/j;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1, v2}, LE9/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LE9/j;->q:LE9/j;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .registers 3

    iput p2, p0, LE9/j;->a:I

    iput-object p1, p0, LE9/j;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    iget v0, p0, LE9/j;->a:I

    packed-switch v0, :pswitch_data_14

    iget-object v0, p0, LE9/j;->b:Ljava/lang/String;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LE9/j;->b:Ljava/lang/String;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LE9/j;->b:Ljava/lang/String;

    return-object v0

    :pswitch_e
    iget-object v0, p0, LE9/j;->b:Ljava/lang/String;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LE9/j;->b:Ljava/lang/String;

    return-object v0

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method
