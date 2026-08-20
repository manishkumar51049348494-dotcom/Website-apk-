###### Class Eh.C0415g (Eh.g)
.class public final LEh/g;
.super LEh/X;
.source "SourceFile"


# instance fields
.field public final m0:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/Thread;)V
    .registers 2

    invoke-direct {p0}, LEh/v;-><init>()V

    iput-object p1, p0, LEh/g;->m0:Ljava/lang/Thread;

    return-void
.end method


# virtual methods
.method public final f0()Ljava/lang/Thread;
    .registers 2

    iget-object v0, p0, LEh/g;->m0:Ljava/lang/Thread;

    return-object v0
.end method
