###### Class A5.b (A5.b)
.class public final LA5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA5/h;


# static fields
.field public static final d:LA5/b;

.field public static final e:LA5/b;

.field public static final f:LA5/b;

.field public static final g:LA5/b;

.field public static final h:LA5/b;

.field public static final i:LA5/b;

.field public static final j:LA5/b;

.field public static final k:LA5/b;


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, LA5/b;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA5/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LA5/b;->d:LA5/b;

    new-instance v0, LA5/b;

    const-string v1, "FULL"

    invoke-direct {v0, v1, v2}, LA5/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LA5/b;->e:LA5/b;

    new-instance v0, LA5/b;

    const-string v1, "VERTICAL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LA5/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LA5/b;->f:LA5/b;

    new-instance v0, LA5/b;

    const-string v1, "HORIZONTAL"

    invoke-direct {v0, v1, v2}, LA5/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LA5/b;->g:LA5/b;

    new-instance v0, LA5/b;

    const-string v1, "FLAT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LA5/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LA5/b;->h:LA5/b;

    new-instance v0, LA5/b;

    const-string v1, "HALF_OPENED"

    invoke-direct {v0, v1, v2}, LA5/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LA5/b;->i:LA5/b;

    new-instance v0, LA5/b;

    const-string v1, "FOLD"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LA5/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LA5/b;->j:LA5/b;

    new-instance v0, LA5/b;

    const-string v1, "HINGE"

    invoke-direct {v0, v1, v2}, LA5/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LA5/b;->k:LA5/b;

    return-void
.end method

.method public constructor <init>(LA5/q;LB5/a;LSg/a;)V
    .registers 4

    const/4 p1, 0x4

    iput p1, p0, LA5/b;->b:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, LA5/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .registers 3

    .line 1
    iput p2, p0, LA5/b;->b:I

    iput-object p1, p0, LA5/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 2

    iget v0, p0, LA5/b;->b:I

    packed-switch v0, :pswitch_data_1e

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LA5/b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_f
    iget-object v0, p0, LA5/b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_14
    iget-object v0, p0, LA5/b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_19
    iget-object v0, p0, LA5/b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_19
        :pswitch_14
        :pswitch_f
        :pswitch_a
    .end packed-switch
.end method
