###### Class yc.f (yc.f)
.class public abstract Lyc/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final transient X:Lpi/k;

.field public transient Y:I


# direct methods
.method public constructor <init>(Lyc/i;Lpi/k;)V
    .registers 4

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "unknownFields"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyc/f;->X:Lpi/k;

    return-void
.end method


# virtual methods
.method public final a()Lpi/k;
    .registers 2

    iget-object v0, p0, Lyc/f;->X:Lpi/k;

    if-nez v0, :cond_6

    sget-object v0, Lpi/k;->i0:Lpi/k;

    :cond_6
    return-object v0
.end method
