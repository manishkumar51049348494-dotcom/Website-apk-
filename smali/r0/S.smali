###### Class R0.S (R0.S)
.class public final LR0/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR0/b1;


# instance fields
.field public final a:LPf/q;


# direct methods
.method public constructor <init>(Lfg/a;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object p1

    iput-object p1, p0, LR0/S;->a:LPf/q;

    return-void
.end method


# virtual methods
.method public final a(LR0/o0;)Ljava/lang/Object;
    .registers 2

    iget-object p1, p0, LR0/S;->a:LPf/q;

    invoke-virtual {p1}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
