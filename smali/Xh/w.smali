###### Class Xh.w (Xh.w)
.class public final enum LXh/w;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final Y:LXh/b;

.field public static final enum Z:LXh/w;

.field public static final enum i0:LXh/w;

.field public static final enum j0:LXh/w;

.field public static final enum k0:LXh/w;

.field public static final enum l0:LXh/w;

.field public static final enum m0:LXh/w;

.field public static final enum n0:LXh/w;

.field public static final synthetic o0:[LXh/w;


# instance fields
.field public final X:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 10

    new-instance v0, LXh/w;

    const/4 v1, 0x0

    const-string v2, "http/1.0"

    const-string v3, "HTTP_1_0"

    invoke-direct {v0, v3, v1, v2}, LXh/w;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LXh/w;->Z:LXh/w;

    new-instance v1, LXh/w;

    const/4 v2, 0x1

    const-string v3, "http/1.1"

    const-string v4, "HTTP_1_1"

    invoke-direct {v1, v4, v2, v3}, LXh/w;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LXh/w;->i0:LXh/w;

    new-instance v2, LXh/w;

    const/4 v3, 0x2

    const-string v4, "spdy/3.1"

    const-string v5, "SPDY_3"

    invoke-direct {v2, v5, v3, v4}, LXh/w;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LXh/w;->j0:LXh/w;

    new-instance v3, LXh/w;

    const/4 v4, 0x3

    const-string v5, "h2"

    const-string v6, "HTTP_2"

    invoke-direct {v3, v6, v4, v5}, LXh/w;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LXh/w;->k0:LXh/w;

    new-instance v4, LXh/w;

    const/4 v5, 0x4

    const-string v6, "h2_prior_knowledge"

    const-string v7, "H2_PRIOR_KNOWLEDGE"

    invoke-direct {v4, v7, v5, v6}, LXh/w;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LXh/w;->l0:LXh/w;

    new-instance v5, LXh/w;

    const/4 v6, 0x5

    const-string v7, "quic"

    const-string v8, "QUIC"

    invoke-direct {v5, v8, v6, v7}, LXh/w;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LXh/w;->m0:LXh/w;

    new-instance v6, LXh/w;

    const/4 v7, 0x6

    const-string v8, "h3"

    const-string v9, "HTTP_3"

    invoke-direct {v6, v9, v7, v8}, LXh/w;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LXh/w;->n0:LXh/w;

    filled-new-array/range {v0 .. v6}, [LXh/w;

    move-result-object v0

    sput-object v0, LXh/w;->o0:[LXh/w;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    new-instance v0, LXh/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LXh/w;->Y:LXh/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LXh/w;->X:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LXh/w;
    .registers 2

    const-class v0, LXh/w;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LXh/w;

    return-object p0
.end method

.method public static values()[LXh/w;
    .registers 1

    sget-object v0, LXh/w;->o0:[LXh/w;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LXh/w;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, LXh/w;->X:Ljava/lang/String;

    return-object v0
.end method
