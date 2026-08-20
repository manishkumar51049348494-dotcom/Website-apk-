###### Class c4.h (c4.h)
.class public final Lc4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc4/a;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc4/h;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getType()I
    .registers 2

    const v0, 0x6e727473

    return v0
.end method
