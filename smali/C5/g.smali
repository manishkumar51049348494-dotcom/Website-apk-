###### Class c5.AbstractC2170g (c5.g)
.class public abstract Lc5/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk5/c;


# instance fields
.field public final X:Ll5/a;

.field public final Y:Ljava/lang/String;

.field public Z:Z


# direct methods
.method public constructor <init>(Ll5/a;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc5/g;->X:Ll5/a;

    iput-object p2, p0, Lc5/g;->Y:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-boolean v0, p0, Lc5/g;->Z:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/16 v0, 0x15

    const-string v1, "statement is closed"

    invoke-static {v0, v1}, Lu8/l5;->d(ILjava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
