###### Class T3.I (T3.I)
.class public final synthetic LT3/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI3/i;


# instance fields
.field public final synthetic X:LE2/d;

.field public final synthetic Y:LT3/u;

.field public final synthetic Z:LT3/z;

.field public final synthetic i0:Ljava/io/IOException;

.field public final synthetic j0:Z


# direct methods
.method public synthetic constructor <init>(LE2/d;LT3/u;LT3/z;Ljava/io/IOException;Z)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT3/I;->X:LE2/d;

    iput-object p2, p0, LT3/I;->Y:LT3/u;

    iput-object p3, p0, LT3/I;->Z:LT3/z;

    iput-object p4, p0, LT3/I;->i0:Ljava/io/IOException;

    iput-boolean p5, p0, LT3/I;->j0:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 9

    move-object v0, p1

    check-cast v0, LT3/K;

    iget-object p1, p0, LT3/I;->X:LE2/d;

    iget v1, p1, LE2/d;->Y:I

    iget-object p1, p1, LE2/d;->Z:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LT3/D;

    iget-object v3, p0, LT3/I;->Y:LT3/u;

    iget-object v4, p0, LT3/I;->Z:LT3/z;

    iget-object v5, p0, LT3/I;->i0:Ljava/io/IOException;

    iget-boolean v6, p0, LT3/I;->j0:Z

    invoke-interface/range {v0 .. v6}, LT3/K;->s(ILT3/D;LT3/u;LT3/z;Ljava/io/IOException;Z)V

    return-void
.end method
