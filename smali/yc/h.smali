###### Class yc.h (yc.h)
.class public final Lyc/h;
.super Ljava/lang/IllegalArgumentException;
.source "SourceFile"


# instance fields
.field public final X:I


# direct methods
.method public constructor <init>(ILmg/d;)V
    .registers 5

    const-string v0, "Unknown enum tag "

    const-string v1, " for "

    invoke-static {p1, v0, v1}, LKa/a;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-eqz p2, :cond_13

    invoke-static {p2}, Lu8/d0;->b(Lmg/d;)Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    goto :goto_14

    :cond_13
    const/4 p2, 0x0

    :goto_14
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lyc/h;->X:I

    return-void
.end method
