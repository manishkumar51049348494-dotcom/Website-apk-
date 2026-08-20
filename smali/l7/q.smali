###### Class l7.C4197q (l7.q)
.class public final Ll7/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ll7/q;

.field public static final d:Ll7/q;


# instance fields
.field public final a:Ll7/p;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ll7/q;

    sget-object v1, Ll7/p;->X:Ll7/p;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll7/q;-><init>(Ll7/p;I)V

    sput-object v0, Ll7/q;->c:Ll7/q;

    new-instance v0, Ll7/q;

    sget-object v1, Ll7/p;->k0:Ll7/p;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ll7/q;-><init>(Ll7/p;I)V

    sput-object v0, Ll7/q;->d:Ll7/q;

    return-void
.end method

.method public constructor <init>(Ll7/p;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll7/q;->a:Ll7/p;

    iput p2, p0, Ll7/q;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_1d

    :cond_3
    if-nez p1, :cond_6

    goto :goto_1f

    :cond_6
    const-class v0, Ll7/q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_f

    goto :goto_1f

    :cond_f
    check-cast p1, Ll7/q;

    iget-object v0, p0, Ll7/q;->a:Ll7/p;

    iget-object v1, p1, Ll7/q;->a:Ll7/p;

    if-ne v0, v1, :cond_1f

    iget v0, p0, Ll7/q;->b:I

    iget p1, p1, Ll7/q;->b:I

    if-ne v0, p1, :cond_1f

    :goto_1d
    const/4 p1, 0x1

    return p1

    :cond_1f
    :goto_1f
    const/4 p1, 0x0

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll7/q;->a:Ll7/p;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    iget v2, p0, Ll7/q;->b:I

    if-eq v2, v1, :cond_1d

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1a

    const-string v1, "null"

    goto :goto_1f

    :cond_1a
    const-string v1, "slice"

    goto :goto_1f

    :cond_1d
    const-string v1, "meet"

    :goto_1f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
