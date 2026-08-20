###### Class M0.C1194z2 (M0.z2)
.class public final LM0/z2;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:LM0/v2;

.field public final synthetic Z:LJ1/g;


# direct methods
.method public constructor <init>(LM0/v2;LJ1/g;LUf/c;)V
    .registers 4

    iput-object p1, p0, LM0/z2;->Y:LM0/v2;

    iput-object p2, p0, LM0/z2;->Z:LJ1/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance p1, LM0/z2;

    iget-object v0, p0, LM0/z2;->Y:LM0/v2;

    iget-object v1, p0, LM0/z2;->Z:LJ1/g;

    invoke-direct {p1, v0, v1, p2}, LM0/z2;-><init>(LM0/v2;LJ1/g;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LM0/z2;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LM0/z2;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LM0/z2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, LM0/z2;->X:I

    iget-object v2, p0, LM0/z2;->Y:LM0/v2;

    const/4 v3, 0x1

    if-eqz v1, :cond_18

    if-ne v1, v3, :cond_10

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_74

    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_18
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    if-eqz v2, :cond_83

    move-object p1, v2

    check-cast p1, LM0/C2;

    iget-object p1, p1, LM0/C2;->a:LM0/D2;

    iget-object v1, p1, LM0/D2;->b:LM0/w2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const-wide v4, 0x7fffffffffffffffL

    if-eqz p1, :cond_43

    if-eq p1, v3, :cond_40

    const/4 v1, 0x2

    if-ne p1, v1, :cond_39

    move-wide v6, v4

    goto :goto_45

    :cond_39
    new-instance p1, LDi/o;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LDi/o;-><init>(Z)V

    throw p1

    :cond_40
    const-wide/16 v6, 0x2710

    goto :goto_45

    :cond_43
    const-wide/16 v6, 0xfa0

    :goto_45
    iget-object p1, p0, LM0/z2;->Z:LJ1/g;

    if-nez p1, :cond_4a

    goto :goto_6a

    :cond_4a
    check-cast p1, LJ1/h;

    iget-object p1, p1, LJ1/h;->a:Landroid/view/accessibility/AccessibilityManager;

    const-wide/32 v8, 0x7fffffff

    cmp-long v1, v6, v8

    if-ltz v1, :cond_56

    goto :goto_6a

    :cond_56
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1d

    if-lt v1, v8, :cond_6a

    long-to-int v1, v6

    const/4 v6, 0x3

    invoke-static {p1, v1, v6}, LJ1/a0;->a(Landroid/view/accessibility/AccessibilityManager;II)I

    move-result p1

    const v1, 0x7fffffff

    if-ne p1, v1, :cond_68

    goto :goto_6b

    :cond_68
    int-to-long v4, p1

    goto :goto_6b

    :cond_6a
    :goto_6a
    move-wide v4, v6

    :goto_6b
    iput v3, p0, LM0/z2;->X:I

    invoke-static {v4, v5, p0}, LEh/C;->n(JLUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_74

    return-object v0

    :cond_74
    :goto_74
    check-cast v2, LM0/C2;

    iget-object p1, v2, LM0/C2;->b:LEh/k;

    invoke-virtual {p1}, LEh/k;->a()Z

    move-result v0

    if-eqz v0, :cond_83

    sget-object v0, LM0/N2;->X:LM0/N2;

    invoke-virtual {p1, v0}, LEh/k;->resumeWith(Ljava/lang/Object;)V

    :cond_83
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
