###### Class Xh.C1730h (Xh.h)
.class public final LXh/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LXh/b;

.field public static final c:LXh/g;

.field public static final d:Ljava/util/LinkedHashMap;

.field public static final e:LXh/h;

.field public static final f:LXh/h;

.field public static final g:LXh/h;

.field public static final h:LXh/h;

.field public static final i:LXh/h;

.field public static final j:LXh/h;

.field public static final k:LXh/h;

.field public static final l:LXh/h;

.field public static final m:LXh/h;

.field public static final n:LXh/h;

.field public static final o:LXh/h;

.field public static final p:LXh/h;

.field public static final q:LXh/h;

.field public static final r:LXh/h;

.field public static final s:LXh/h;

.field public static final t:LXh/h;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LXh/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LXh/h;->b:LXh/b;

    new-instance v1, LXh/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LXh/h;->c:LXh/g;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v1, LXh/h;->d:Ljava/util/LinkedHashMap;

    const-string v1, "SSL_RSA_WITH_NULL_MD5"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "SSL_RSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "SSL_RSA_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "SSL_RSA_WITH_RC4_128_MD5"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "SSL_RSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "SSL_RSA_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "SSL_RSA_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "SSL_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    move-result-object v1

    sput-object v1, LXh/h;->e:LXh/h;

    const-string v1, "SSL_DHE_DSS_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "SSL_DHE_DSS_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "SSL_DHE_DSS_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "SSL_DHE_RSA_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "SSL_DHE_RSA_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "SSL_DHE_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "SSL_DH_anon_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "SSL_DH_anon_WITH_RC4_128_MD5"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "SSL_DH_anon_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "SSL_DH_anon_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "SSL_DH_anon_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_KRB5_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_KRB5_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_KRB5_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_KRB5_WITH_DES_CBC_MD5"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_KRB5_WITH_3DES_EDE_CBC_MD5"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_KRB5_WITH_RC4_128_MD5"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_SHA"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_KRB5_EXPORT_WITH_RC4_40_SHA"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_MD5"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_KRB5_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    move-result-object v1

    sput-object v1, LXh/h;->f:LXh/h;

    const-string v1, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_DH_anon_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    move-result-object v1

    sput-object v1, LXh/h;->g:LXh/h;

    const-string v1, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_DH_anon_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_RSA_WITH_NULL_SHA256"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_RSA_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_RSA_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_DHE_DSS_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_DHE_RSA_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_DH_anon_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_DH_anon_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_RSA_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_DHE_DSS_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_DHE_RSA_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_PSK_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_PSK_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_PSK_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_PSK_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_RSA_WITH_SEED_CBC_SHA"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    move-result-object v1

    sput-object v1, LXh/h;->h:LXh/h;

    const-string v1, "TLS_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    move-result-object v1

    sput-object v1, LXh/h;->i:LXh/h;

    const-string v1, "TLS_DHE_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_DHE_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_DHE_DSS_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_DHE_DSS_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_DH_anon_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_DH_anon_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_EMPTY_RENEGOTIATION_INFO_SCSV"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_FALLBACK_SCSV"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_ECDH_ECDSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_ECDH_ECDSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_ECDH_ECDSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_ECDH_RSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_ECDH_RSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_ECDH_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_ECDHE_RSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_ECDHE_RSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_ECDHE_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    move-result-object v1

    sput-object v1, LXh/h;->j:LXh/h;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    move-result-object v1

    sput-object v1, LXh/h;->k:LXh/h;

    const-string v1, "TLS_ECDH_anon_WITH_NULL_SHA"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_ECDH_anon_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_ECDH_anon_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_ECDH_anon_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_ECDH_anon_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    move-result-object v1

    sput-object v1, LXh/h;->l:LXh/h;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    move-result-object v1

    sput-object v1, LXh/h;->m:LXh/h;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    move-result-object v1

    sput-object v1, LXh/h;->n:LXh/h;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    move-result-object v1

    sput-object v1, LXh/h;->o:LXh/h;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_ECDHE_PSK_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_ECDHE_PSK_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    move-result-object v1

    sput-object v1, LXh/h;->p:LXh/h;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    move-result-object v1

    sput-object v1, LXh/h;->q:LXh/h;

    const-string v1, "TLS_DHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_ECDHE_PSK_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    move-result-object v1

    sput-object v1, LXh/h;->r:LXh/h;

    const-string v1, "TLS_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    move-result-object v1

    sput-object v1, LXh/h;->s:LXh/h;

    const-string v1, "TLS_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    move-result-object v1

    sput-object v1, LXh/h;->t:LXh/h;

    const-string v1, "TLS_AES_128_CCM_SHA256"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    const-string v1, "TLS_AES_128_CCM_8_SHA256"

    invoke-static {v0, v1}, LXh/b;->a(LXh/b;Ljava/lang/String;)LXh/h;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXh/h;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, LXh/h;->a:Ljava/lang/String;

    return-object v0
.end method
