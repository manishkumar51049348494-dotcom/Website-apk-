###### Class Se.a (Se.a)
.class public final LSe/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lge/h;


# instance fields
.field public final X:LWe/o;


# direct methods
.method public constructor <init>(LWe/o;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSe/a;->X:LWe/o;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lge/g;
    .registers 3

    iget-object v0, p0, LSe/a;->X:LWe/o;

    invoke-virtual {v0, p1}, LWe/o;->a(Ljava/lang/String;)Lge/g;

    move-result-object p1

    return-object p1
.end method
