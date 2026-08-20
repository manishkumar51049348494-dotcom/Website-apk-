###### Class N6.h (N6.h)
.class public final LN6/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lpf/c;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:LN6/g;

.field public final c:Ljava/lang/String;

.field public volatile d:[B


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lpf/c;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lpf/c;-><init>(I)V

    sput-object v0, LN6/h;->e:Lpf/c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;LN6/g;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    iput-object p1, p0, LN6/h;->c:Ljava/lang/String;

    iput-object p2, p0, LN6/h;->a:Ljava/lang/Object;

    iput-object p3, p0, LN6/h;->b:LN6/g;

    return-void

    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Must not be null or empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/String;)LN6/h;
    .registers 4

    new-instance v0, LN6/h;

    sget-object v1, LN6/h;->e:Lpf/c;

    invoke-direct {v0, p1, p0, v1}, LN6/h;-><init>(Ljava/lang/String;Ljava/lang/Object;LN6/g;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, LN6/h;

    if-eqz v0, :cond_f

    check-cast p1, LN6/h;

    iget-object v0, p0, LN6/h;->c:Ljava/lang/String;

    iget-object p1, p1, LN6/h;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_f
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, LN6/h;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Option{key=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LN6/h;->c:Ljava/lang/String;

    const-string v2, "\'}"

    invoke-static {v0, v1, v2}, LA0/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
