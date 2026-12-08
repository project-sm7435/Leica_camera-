.class public final Lkz/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkz/i$b;
    }
.end annotation


# static fields
.field public static final b:Lkz/i$b;

.field public static final c:Lkz/i$a;

.field public static final d:Ljava/util/LinkedHashMap;

.field public static final e:Lkz/i;

.field public static final f:Lkz/i;

.field public static final g:Lkz/i;

.field public static final h:Lkz/i;

.field public static final i:Lkz/i;

.field public static final j:Lkz/i;

.field public static final k:Lkz/i;

.field public static final l:Lkz/i;

.field public static final m:Lkz/i;

.field public static final n:Lkz/i;

.field public static final o:Lkz/i;

.field public static final p:Lkz/i;

.field public static final q:Lkz/i;

.field public static final r:Lkz/i;

.field public static final s:Lkz/i;

.field public static final t:Lkz/i;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkz/i$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkz/i;->b:Lkz/i$b;

    new-instance v1, Lkz/i$a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lkz/i;->c:Lkz/i$a;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v1, Lkz/i;->d:Ljava/util/LinkedHashMap;

    const-string v1, "SSL_RSA_WITH_NULL_MD5"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "SSL_RSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "SSL_RSA_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "SSL_RSA_WITH_RC4_128_MD5"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "SSL_RSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "SSL_RSA_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "SSL_RSA_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "SSL_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    move-result-object v1

    sput-object v1, Lkz/i;->e:Lkz/i;

    const-string v1, "SSL_DHE_DSS_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "SSL_DHE_DSS_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "SSL_DHE_DSS_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "SSL_DHE_RSA_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "SSL_DHE_RSA_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "SSL_DHE_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "SSL_DH_anon_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "SSL_DH_anon_WITH_RC4_128_MD5"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "SSL_DH_anon_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "SSL_DH_anon_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "SSL_DH_anon_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_KRB5_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_KRB5_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_KRB5_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_KRB5_WITH_DES_CBC_MD5"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_KRB5_WITH_3DES_EDE_CBC_MD5"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_KRB5_WITH_RC4_128_MD5"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_SHA"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_KRB5_EXPORT_WITH_RC4_40_SHA"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_MD5"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_KRB5_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    move-result-object v1

    sput-object v1, Lkz/i;->f:Lkz/i;

    const-string v1, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_DH_anon_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    move-result-object v1

    sput-object v1, Lkz/i;->g:Lkz/i;

    const-string v1, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_DH_anon_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_RSA_WITH_NULL_SHA256"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_RSA_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_RSA_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_DHE_DSS_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_DHE_RSA_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_DH_anon_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_DH_anon_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_RSA_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_DHE_DSS_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_DHE_RSA_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_PSK_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_PSK_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_PSK_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_PSK_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_RSA_WITH_SEED_CBC_SHA"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    move-result-object v1

    sput-object v1, Lkz/i;->h:Lkz/i;

    const-string v1, "TLS_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    move-result-object v1

    sput-object v1, Lkz/i;->i:Lkz/i;

    const-string v1, "TLS_DHE_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_DHE_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_DHE_DSS_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_DHE_DSS_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_DH_anon_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_DH_anon_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_EMPTY_RENEGOTIATION_INFO_SCSV"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_FALLBACK_SCSV"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_ECDH_ECDSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_ECDH_ECDSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_ECDH_ECDSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_ECDH_RSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_ECDH_RSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_ECDH_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_ECDHE_RSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_ECDHE_RSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_ECDHE_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    move-result-object v1

    sput-object v1, Lkz/i;->j:Lkz/i;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    move-result-object v1

    sput-object v1, Lkz/i;->k:Lkz/i;

    const-string v1, "TLS_ECDH_anon_WITH_NULL_SHA"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_ECDH_anon_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_ECDH_anon_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_ECDH_anon_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_ECDH_anon_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    move-result-object v1

    sput-object v1, Lkz/i;->l:Lkz/i;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    move-result-object v1

    sput-object v1, Lkz/i;->m:Lkz/i;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    move-result-object v1

    sput-object v1, Lkz/i;->n:Lkz/i;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    move-result-object v1

    sput-object v1, Lkz/i;->o:Lkz/i;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_ECDHE_PSK_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_ECDHE_PSK_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    move-result-object v1

    sput-object v1, Lkz/i;->p:Lkz/i;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    move-result-object v1

    sput-object v1, Lkz/i;->q:Lkz/i;

    const-string v1, "TLS_DHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_ECDHE_PSK_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    move-result-object v1

    sput-object v1, Lkz/i;->r:Lkz/i;

    const-string v1, "TLS_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    move-result-object v1

    sput-object v1, Lkz/i;->s:Lkz/i;

    const-string v1, "TLS_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    move-result-object v1

    sput-object v1, Lkz/i;->t:Lkz/i;

    const-string v1, "TLS_AES_128_CCM_SHA256"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    const-string v1, "TLS_AES_128_CCM_8_SHA256"

    invoke-static {v0, v1}, Lkz/i$b;->a(Lkz/i$b;Ljava/lang/String;)Lkz/i;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkz/i;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lkz/i;->a:Ljava/lang/String;

    return-object p0
.end method
