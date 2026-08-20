###### Class u4.j (u4.j)
.class public final Lu4/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu4/p;

.field public final b:Lu4/s;

.field public final c:La4/H;

.field public final d:La4/I;

.field public e:I

.field public f:LF3/x;


# direct methods
.method public constructor <init>(Lu4/p;Lu4/s;La4/H;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4/j;->a:Lu4/p;

    iput-object p2, p0, Lu4/j;->b:Lu4/s;

    iput-object p3, p0, Lu4/j;->c:La4/H;

    iget-object p1, p1, Lu4/p;->g:LF3/x;

    iget-object p1, p1, LF3/x;->o:Ljava/lang/String;

    const-string p2, "audio/true-hd"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1b

    new-instance p1, La4/I;

    invoke-direct {p1}, La4/I;-><init>()V

    goto :goto_1c

    :cond_1b
    const/4 p1, 0x0

    :goto_1c
    iput-object p1, p0, Lu4/j;->d:La4/I;

    return-void
.end method
