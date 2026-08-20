###### Class We.m (We.m)
.class public final LWe/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lge/g;
.implements Lhe/r;


# instance fields
.field public final X:LA4/b;

.field public final Y:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LA4/b;Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, LWe/m;->X:LA4/b;

    iput-object p2, p0, LWe/m;->Y:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lge/f;
    .registers 4

    .line 1
    iget-object v0, p0, LWe/m;->Y:Ljava/lang/String;

    .line 2
    sget-object v1, Lae/a;->i0:Lae/a;

    .line 3
    iget-object v2, p0, LWe/m;->X:LA4/b;

    invoke-virtual {v2, v1, v0}, LA4/b;->K(Lae/c;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWe/l;

    return-object v0
.end method

.method public build()Lhe/q;
    .registers 4

    .line 4
    iget-object v0, p0, LWe/m;->Y:Ljava/lang/String;

    .line 5
    sget-object v1, Lae/a;->i0:Lae/a;

    .line 6
    iget-object v2, p0, LWe/m;->X:LA4/b;

    invoke-virtual {v2, v1, v0}, LA4/b;->K(Lae/c;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhe/q;

    return-object v0
.end method
