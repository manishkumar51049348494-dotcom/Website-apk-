###### Class V3.i (V3.i)
.class public final LV3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final X:Z

.field public final Y:Z


# direct methods
.method public constructor <init>(LF3/x;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget p1, p1, LF3/x;->e:I

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-eqz p1, :cond_b

    goto :goto_c

    :cond_b
    move v0, v1

    :goto_c
    iput-boolean v0, p0, LV3/i;->X:Z

    invoke-static {p2, v1}, LM3/a;->n(IZ)Z

    move-result p1

    iput-boolean p1, p0, LV3/i;->Y:Z

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 5

    check-cast p1, LV3/i;

    iget-boolean v0, p0, LV3/i;->Y:Z

    iget-boolean v1, p1, LV3/i;->Y:Z

    sget-object v2, Lv9/w;->a:Lv9/u;

    invoke-virtual {v2, v0, v1}, Lv9/u;->c(ZZ)Lv9/w;

    move-result-object v0

    iget-boolean v1, p0, LV3/i;->X:Z

    iget-boolean p1, p1, LV3/i;->X:Z

    invoke-virtual {v0, v1, p1}, Lv9/w;->c(ZZ)Lv9/w;

    move-result-object p1

    invoke-virtual {p1}, Lv9/w;->e()I

    move-result p1

    return p1
.end method
