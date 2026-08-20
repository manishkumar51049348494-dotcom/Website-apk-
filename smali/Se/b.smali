###### Class Se.b (Se.b)
.class public final LSe/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhe/s;


# instance fields
.field public final X:Lbf/t;


# direct methods
.method public constructor <init>(Lbf/t;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSe/b;->X:Lbf/t;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lhe/r;
    .registers 3

    iget-object v0, p0, LSe/b;->X:Lbf/t;

    invoke-virtual {v0, p1}, Lbf/t;->a(Ljava/lang/String;)Lhe/r;

    move-result-object p1

    return-object p1
.end method
