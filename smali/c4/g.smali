###### Class c4.g (c4.g)
.class public final Lc4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc4/a;


# instance fields
.field public final a:LF3/x;


# direct methods
.method public constructor <init>(LF3/x;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc4/g;->a:LF3/x;

    return-void
.end method


# virtual methods
.method public final getType()I
    .registers 2

    const v0, 0x66727473

    return v0
.end method
