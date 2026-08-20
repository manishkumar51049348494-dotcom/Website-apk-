###### Class n1.u (n1.u)
.class public final Ln1/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ln1/u;

.field public static final c:Ln1/u;

.field public static final d:Ln1/u;


# instance fields
.field public final a:LS0/e;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ln1/u;

    invoke-direct {v0}, Ln1/u;-><init>()V

    sput-object v0, Ln1/u;->b:Ln1/u;

    new-instance v0, Ln1/u;

    invoke-direct {v0}, Ln1/u;-><init>()V

    sput-object v0, Ln1/u;->c:Ln1/u;

    new-instance v0, Ln1/u;

    invoke-direct {v0}, Ln1/u;-><init>()V

    sput-object v0, Ln1/u;->d:Ln1/u;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LS0/e;

    const/16 v1, 0x10

    new-array v1, v1, [Ln1/w;

    invoke-direct {v0, v1}, LS0/e;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Ln1/u;->a:LS0/e;

    return-void
.end method

.method public static a(Ln1/u;)V
    .registers 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ln1/u;->b:Ln1/u;

    const-string v1, "\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n"

    if-eq p0, v0, :cond_da

    sget-object v0, Ln1/u;->c:Ln1/u;

    if-eq p0, v0, :cond_d4

    iget-object p0, p0, Ln1/u;->a:LS0/e;

    iget v0, p0, LS0/e;->Z:I

    if-nez v0, :cond_1b

    const-string p0, "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n"

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return-void

    :cond_1b
    iget-object p0, p0, LS0/e;->X:[Ljava/lang/Object;

    const/4 v1, 0x0

    move v2, v1

    :goto_1f
    if-ge v2, v0, :cond_d3

    aget-object v3, p0, v2

    check-cast v3, Ln1/w;

    check-cast v3, Li1/q;

    invoke-virtual {v3}, Li1/q;->getNode()Li1/q;

    move-result-object v4

    invoke-virtual {v4}, Li1/q;->isAttached()Z

    move-result v4

    if-nez v4, :cond_36

    const-string v4, "visitChildren called on an unattached node"

    invoke-static {v4}, LF1/a;->b(Ljava/lang/String;)V

    :cond_36
    new-instance v4, LS0/e;

    const/16 v5, 0x10

    new-array v6, v5, [Li1/q;

    invoke-direct {v4, v6}, LS0/e;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v3}, Li1/q;->getNode()Li1/q;

    move-result-object v6

    invoke-virtual {v6}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v6

    if-nez v6, :cond_51

    invoke-virtual {v3}, Li1/q;->getNode()Li1/q;

    move-result-object v3

    invoke-static {v4, v3}, LI1/k;->b(LS0/e;Li1/q;)V

    goto :goto_54

    :cond_51
    invoke-virtual {v4, v6}, LS0/e;->c(Ljava/lang/Object;)V

    :cond_54
    :goto_54
    iget v3, v4, LS0/e;->Z:I

    if-eqz v3, :cond_cf

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v4, v3}, LS0/e;->o(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li1/q;

    invoke-virtual {v3}, Li1/q;->getAggregateChildKindSet$ui()I

    move-result v6

    and-int/lit16 v6, v6, 0x400

    if-nez v6, :cond_6c

    invoke-static {v4, v3}, LI1/k;->b(LS0/e;Li1/q;)V

    goto :goto_54

    :cond_6c
    :goto_6c
    if-eqz v3, :cond_54

    invoke-virtual {v3}, Li1/q;->getKindSet$ui()I

    move-result v6

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_ca

    const/4 v6, 0x0

    move-object v7, v6

    :goto_78
    if-eqz v3, :cond_54

    instance-of v8, v3, Ln1/B;

    if-eqz v8, :cond_88

    check-cast v3, Ln1/B;

    const/4 v8, 0x7

    invoke-virtual {v3, v8}, Ln1/B;->D0(I)Z

    move-result v3

    if-eqz v3, :cond_c5

    goto :goto_cf

    :cond_88
    invoke-virtual {v3}, Li1/q;->getKindSet$ui()I

    move-result v8

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_c5

    instance-of v8, v3, LI1/j;

    if-eqz v8, :cond_c5

    move-object v8, v3

    check-cast v8, LI1/j;

    iget-object v8, v8, LI1/j;->Y:Li1/q;

    move v9, v1

    :goto_9a
    const/4 v10, 0x1

    if-eqz v8, :cond_c2

    invoke-virtual {v8}, Li1/q;->getKindSet$ui()I

    move-result v11

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_bd

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v10, :cond_ab

    move-object v3, v8

    goto :goto_bd

    :cond_ab
    if-nez v7, :cond_b4

    new-instance v7, LS0/e;

    new-array v10, v5, [Li1/q;

    invoke-direct {v7, v10}, LS0/e;-><init>([Ljava/lang/Object;)V

    :cond_b4
    if-eqz v3, :cond_ba

    invoke-virtual {v7, v3}, LS0/e;->c(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_ba
    invoke-virtual {v7, v8}, LS0/e;->c(Ljava/lang/Object;)V

    :cond_bd
    :goto_bd
    invoke-virtual {v8}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v8

    goto :goto_9a

    :cond_c2
    if-ne v9, v10, :cond_c5

    goto :goto_78

    :cond_c5
    invoke-static {v7}, LI1/k;->e(LS0/e;)Li1/q;

    move-result-object v3

    goto :goto_78

    :cond_ca
    invoke-virtual {v3}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v3

    goto :goto_6c

    :cond_cf
    :goto_cf
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1f

    :cond_d3
    return-void

    :cond_d4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_da
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
