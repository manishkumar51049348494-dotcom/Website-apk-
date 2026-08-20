###### Class L9.l (L9.l)
.class public abstract LL9/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LK9/l;

.field public static final b:LK9/k;

.field public static final c:LK9/c;

.field public static final d:LK9/a;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v0, "type.googleapis.com/google.crypto.tink.HmacKey"

    invoke-static {v0}, LK9/v;->b(Ljava/lang/String;)LR9/a;

    move-result-object v0

    new-instance v1, LK9/l;

    const-class v2, LL9/k;

    invoke-direct {v1, v2}, LK9/l;-><init>(Ljava/lang/Class;)V

    sput-object v1, LL9/l;->a:LK9/l;

    new-instance v1, LK9/k;

    invoke-direct {v1, v0}, LK9/k;-><init>(LR9/a;)V

    sput-object v1, LL9/l;->b:LK9/k;

    new-instance v1, LK9/c;

    const-class v2, LL9/i;

    invoke-direct {v1, v2}, LK9/c;-><init>(Ljava/lang/Class;)V

    sput-object v1, LL9/l;->c:LK9/c;

    new-instance v1, LL9/j;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LL9/j;-><init>(I)V

    new-instance v2, LK9/a;

    invoke-direct {v2, v0, v1}, LK9/a;-><init>(LR9/a;LK9/b;)V

    sput-object v2, LL9/l;->d:LK9/a;

    return-void
.end method

.method public static a(LP9/O;)LL9/c;
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_37

    const/4 v1, 0x2

    if-eq v0, v1, :cond_34

    const/4 v1, 0x3

    if-eq v0, v1, :cond_31

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2e

    const/4 v1, 0x5

    if-ne v0, v1, :cond_16

    sget-object p0, LL9/c;->h:LL9/c;

    return-object p0

    :cond_16
    new-instance v0, Ljava/security/GeneralSecurityException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to parse HashType: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LP9/O;->a()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    sget-object p0, LL9/c;->k:LL9/c;

    return-object p0

    :cond_31
    sget-object p0, LL9/c;->i:LL9/c;

    return-object p0

    :cond_34
    sget-object p0, LL9/c;->j:LL9/c;

    return-object p0

    :cond_37
    sget-object p0, LL9/c;->g:LL9/c;

    return-object p0
.end method

.method public static b(LP9/r0;)LL9/c;
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_31

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2e

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2b

    const/4 v1, 0x4

    if-ne v0, v1, :cond_13

    sget-object p0, LL9/c;->m:LL9/c;

    return-object p0

    :cond_13
    new-instance v0, Ljava/security/GeneralSecurityException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to parse OutputPrefixType: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LP9/r0;->b()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    sget-object p0, LL9/c;->o:LL9/c;

    return-object p0

    :cond_2e
    sget-object p0, LL9/c;->n:LL9/c;

    return-object p0

    :cond_31
    sget-object p0, LL9/c;->l:LL9/c;

    return-object p0
.end method
