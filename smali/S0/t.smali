###### Class s0.C5073t (s0.t)
.class public final Ls0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# static fields
.field public static final X:Ls0/t;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ls0/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls0/t;->X:Ls0/t;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    const/4 p1, 0x0

    return-object p1
.end method
