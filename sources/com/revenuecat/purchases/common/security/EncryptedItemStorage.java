package com.revenuecat.purchases.common.security;

import Bh.a;
import Eh.AbstractC0433v;
import Eh.N;
import Lh.d;
import Lh.e;
import Pf.l;
import Qf.n;
import Qf.y;
import Uf.c;
import android.content.Context;
import android.util.AtomicFile;
import android.util.Base64;
import androidx.datastore.preferences.protobuf.X;
import com.google.crypto.tink.shaded.protobuf.S;
import com.google.firebase.encoders.json.BuildConfig;
import com.google.firebase.messaging.Constants;
import com.revenuecat.purchases.LogHandler;
import com.revenuecat.purchases.LogLevel;
import com.revenuecat.purchases.common.Config;
import com.revenuecat.purchases.common.LogWrapperKt;
import com.revenuecat.purchases.subscriberattributes.SubscriberAttributeKt;
import com.revenuecat.purchases.utils.JSONObjectExtensionsKt;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import javax.crypto.BadPaddingException;
import javax.crypto.Cipher;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.SecretKey;
import javax.crypto.spec.GCMParameterSpec;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import org.json.JSONException;
import org.json.JSONObject;
import u8.AbstractC5468v7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u000b\b\u0000\u0018\u0000 /2\u00020\u0001:\u0002/0B5\b\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\b\b\u0002\u0010\b\u001a\u00020\u0007\u0012\b\b\u0002\u0010\t\u001a\u00020\u0007¢\u0006\u0004\b\n\u0010\u000bB5\b\u0010\u0012\u0006\u0010\r\u001a\u00020\f\u0012\u0006\u0010\u000e\u001a\u00020\f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\b\b\u0002\u0010\b\u001a\u00020\u0007\u0012\b\b\u0002\u0010\t\u001a\u00020\u0007¢\u0006\u0004\b\n\u0010\u000fJ\u001f\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0002¢\u0006\u0004\b\u0014\u0010\u0015J\u001f\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0002¢\u0006\u0004\b\u0017\u0010\u0015J+\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0018\u001a\u00020\f2\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00120\u0019H\u0002¢\u0006\u0004\b\u001c\u0010\u001dJ\u0017\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u0013\u001a\u00020\u0012H\u0016¢\u0006\u0004\b\u001f\u0010 J\u0015\u0010\"\u001a\b\u0012\u0004\u0012\u00020\u00120!H\u0016¢\u0006\u0004\b\"\u0010#J\u0019\u0010$\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0016¢\u0006\u0004\b$\u0010%J'\u0010(\u001a\u00020\u001b2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u001a\u001a\u00020\u00102\u0006\u0010'\u001a\u00020&H\u0016¢\u0006\u0004\b(\u0010)J\u0017\u0010*\u001a\u00020\u001b2\u0006\u0010\u0013\u001a\u00020\u0012H\u0016¢\u0006\u0004\b*\u0010+R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010,R\u0014\u0010\u0004\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0004\u0010,R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0006\u0010-R\u0014\u0010\b\u001a\u00020\u00078\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\b\u0010.R\u0014\u0010\t\u001a\u00020\u00078\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u0010.¨\u00061"}, d2 = {"Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;", "Lcom/revenuecat/purchases/common/security/SecureItemStorage;", "Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;", "backup", "noBackup", "Ljavax/crypto/SecretKey;", SubscriberAttributeKt.JSON_NAME_KEY, "LEh/v;", "computationDispatcher", "ioDispatcher", "<init>", "(Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;Ljavax/crypto/SecretKey;LEh/v;LEh/v;)V", "Ljava/io/File;", "backupFile", "noBackupFile", "(Ljava/io/File;Ljava/io/File;Ljavax/crypto/SecretKey;LEh/v;LEh/v;)V", BuildConfig.FLAVOR, "plaintext", BuildConfig.FLAVOR, "identifier", "encrypt", "([BLjava/lang/String;)[B", Constants.ScionAnalytics.MessageType.DATA_MESSAGE, "decrypt", "file", BuildConfig.FLAVOR, "contents", "LPf/B;", "saveContents", "(Ljava/io/File;Ljava/util/Map;)V", BuildConfig.FLAVOR, "containsItem", "(Ljava/lang/String;)Z", BuildConfig.FLAVOR, "allItemIdentifiers", "()Ljava/util/List;", "readItem", "(Ljava/lang/String;)[B", "Lcom/revenuecat/purchases/common/security/SecureItemAttributes;", "attributes", "saveItem", "(Ljava/lang/String;[BLcom/revenuecat/purchases/common/security/SecureItemAttributes;)V", "deleteItem", "(Ljava/lang/String;)V", "Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;", "Ljavax/crypto/SecretKey;", "LEh/v;", "Companion", "Partition", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class EncryptedItemStorage implements SecureItemStorage {
    private static final String CIPHER_TRANSFORMATION = "AES/GCM/NoPadding";

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final String DEFAULT_SALT = "revenuecat";
    private static final String DEFAULT_STORAGE_NAME = "rc_secure";
    private static final int GCM_IV_LENGTH = 12;
    private static final int GCM_TAG_LENGTH_BITS = 128;
    private static final String KEY_ALGORITHM = "AES";
    private static final int KEY_LENGTH_BITS = 256;
    private static final String PBKDF2_ALGORITHM = "PBKDF2WithHmacSHA256";
    private static final int PBKDF2_ITERATIONS = 100000;
    private final Partition backup;
    private final AbstractC0433v computationDispatcher;
    private final AbstractC0433v ioDispatcher;
    private final SecretKey key;
    private final Partition noBackup;

    @Metadata(d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0019\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\b\u0007\n\u0002\u0010\b\n\u0002\b\b\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J>\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\t\u001a\u00020\b2\b\b\u0002\u0010\u000b\u001a\u00020\n2\b\b\u0002\u0010\f\u001a\u00020\nH\u0086@¢\u0006\u0004\b\u000e\u0010\u000fJ#\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\b0\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0000¢\u0006\u0004\b\u0013\u0010\u0014R\u0014\u0010\u0016\u001a\u00020\b8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0016\u0010\u0017R\u0014\u0010\u0018\u001a\u00020\b8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0018\u0010\u0017R\u0014\u0010\u0019\u001a\u00020\b8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0019\u0010\u0017R\u0014\u0010\u001b\u001a\u00020\u001a8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u001b\u0010\u001cR\u0014\u0010\u001d\u001a\u00020\u001a8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u001d\u0010\u001cR\u0014\u0010\u001e\u001a\u00020\b8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u001e\u0010\u0017R\u0014\u0010\u001f\u001a\u00020\u001a8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u001f\u0010\u001cR\u0014\u0010 \u001a\u00020\b8\u0002X\u0082T¢\u0006\u0006\n\u0004\b \u0010\u0017R\u0014\u0010!\u001a\u00020\u001a8\u0002X\u0082T¢\u0006\u0006\n\u0004\b!\u0010\u001c¨\u0006\""}, d2 = {"Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion;", BuildConfig.FLAVOR, "<init>", "()V", "Landroid/content/Context;", "context", BuildConfig.FLAVOR, "password", BuildConfig.FLAVOR, "salt", "LEh/v;", "computationDispatcher", "ioDispatcher", "Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;", "create", "(Landroid/content/Context;[CLjava/lang/String;LEh/v;LEh/v;LUf/c;)Ljava/lang/Object;", "Ljava/io/File;", "file", BuildConfig.FLAVOR, "loadStore$purchases_defaultsRelease", "(Ljava/io/File;)Ljava/util/Map;", "loadStore", "CIPHER_TRANSFORMATION", "Ljava/lang/String;", "DEFAULT_SALT", "DEFAULT_STORAGE_NAME", BuildConfig.FLAVOR, "GCM_IV_LENGTH", "I", "GCM_TAG_LENGTH_BITS", "KEY_ALGORITHM", "KEY_LENGTH_BITS", "PBKDF2_ALGORITHM", "PBKDF2_ITERATIONS", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC4097f abstractC4097f) {
            this();
        }

        public static Object create$default(Companion companion, Context context, char[] cArr, String str, AbstractC0433v abstractC0433v, AbstractC0433v abstractC0433v2, c cVar, int i5, Object obj) {
            if ((i5 & 4) != 0) {
                str = EncryptedItemStorage.DEFAULT_SALT;
            }
            String str2 = str;
            if ((i5 & 8) != 0) {
                abstractC0433v = N.f4945a;
            }
            AbstractC0433v abstractC0433v3 = abstractC0433v;
            if ((i5 & 16) != 0) {
                e eVar = N.f4945a;
                abstractC0433v2 = d.f12559X;
            }
            return companion.create(context, cArr, str2, abstractC0433v3, abstractC0433v2, cVar);
        }

        /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object create(android.content.Context r10, char[] r11, java.lang.String r12, Eh.AbstractC0433v r13, Eh.AbstractC0433v r14, Uf.c<? super com.revenuecat.purchases.common.security.EncryptedItemStorage> r15) throws java.lang.Throwable {
            /*
                r9 = this;
                boolean r0 = r15 instanceof com.revenuecat.purchases.common.security.EncryptedItemStorage$Companion$create$1
                if (r0 == 0) goto L13
                r0 = r15
                com.revenuecat.purchases.common.security.EncryptedItemStorage$Companion$create$1 r0 = (com.revenuecat.purchases.common.security.EncryptedItemStorage$Companion$create$1) r0
                int r1 = r0.label
                r2 = -2147483648(0xffffffff80000000, float:-0.0)
                r3 = r1 & r2
                if (r3 == 0) goto L13
                int r1 = r1 - r2
                r0.label = r1
                goto L18
            L13:
                com.revenuecat.purchases.common.security.EncryptedItemStorage$Companion$create$1 r0 = new com.revenuecat.purchases.common.security.EncryptedItemStorage$Companion$create$1
                r0.<init>(r9, r15)
            L18:
                java.lang.Object r15 = r0.result
                Vf.a r1 = Vf.a.f22550X
                int r2 = r0.label
                r3 = 0
                r4 = 2
                r5 = 1
                if (r2 == 0) goto L54
                if (r2 == r5) goto L42
                if (r2 != r4) goto L3a
                java.lang.Object r10 = r0.L$2
                javax.crypto.spec.SecretKeySpec r10 = (javax.crypto.spec.SecretKeySpec) r10
                java.lang.Object r11 = r0.L$1
                Eh.v r11 = (Eh.AbstractC0433v) r11
                java.lang.Object r12 = r0.L$0
                Eh.v r12 = (Eh.AbstractC0433v) r12
                u8.AbstractC5361j7.c(r15)
                r5 = r10
                r7 = r11
                r6 = r12
                goto L9b
            L3a:
                java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
                java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
                r10.<init>(r11)
                throw r10
            L42:
                java.lang.Object r10 = r0.L$2
                r14 = r10
                Eh.v r14 = (Eh.AbstractC0433v) r14
                java.lang.Object r10 = r0.L$1
                r13 = r10
                Eh.v r13 = (Eh.AbstractC0433v) r13
                java.lang.Object r10 = r0.L$0
                android.content.Context r10 = (android.content.Context) r10
                u8.AbstractC5361j7.c(r15)
                goto L6b
            L54:
                u8.AbstractC5361j7.c(r15)
                com.revenuecat.purchases.common.security.EncryptedItemStorage$Companion$create$key$1 r15 = new com.revenuecat.purchases.common.security.EncryptedItemStorage$Companion$create$key$1
                r15.<init>(r12, r11, r3)
                r0.L$0 = r10
                r0.L$1 = r13
                r0.L$2 = r14
                r0.label = r5
                java.lang.Object r15 = Eh.C.L(r13, r15, r0)
                if (r15 != r1) goto L6b
                goto L97
            L6b:
                r11 = r15
                javax.crypto.spec.SecretKeySpec r11 = (javax.crypto.spec.SecretKeySpec) r11
                java.io.File r12 = new java.io.File
                java.io.File r15 = r10.getFilesDir()
                java.lang.String r2 = "rc_secure_backup.json"
                r12.<init>(r15, r2)
                java.io.File r15 = new java.io.File
                java.io.File r10 = r10.getNoBackupFilesDir()
                java.lang.String r2 = "rc_secure_no_backup.json"
                r15.<init>(r10, r2)
                com.revenuecat.purchases.common.security.EncryptedItemStorage$Companion$create$2 r10 = new com.revenuecat.purchases.common.security.EncryptedItemStorage$Companion$create$2
                r10.<init>(r12, r15, r3)
                r0.L$0 = r13
                r0.L$1 = r14
                r0.L$2 = r11
                r0.label = r4
                java.lang.Object r15 = Eh.C.L(r14, r10, r0)
                if (r15 != r1) goto L98
            L97:
                return r1
            L98:
                r5 = r11
                r6 = r13
                r7 = r14
            L9b:
                Pf.l r15 = (Pf.l) r15
                java.lang.Object r10 = r15.f16710X
                r3 = r10
                com.revenuecat.purchases.common.security.EncryptedItemStorage$Partition r3 = (com.revenuecat.purchases.common.security.EncryptedItemStorage.Partition) r3
                java.lang.Object r10 = r15.f16711Y
                r4 = r10
                com.revenuecat.purchases.common.security.EncryptedItemStorage$Partition r4 = (com.revenuecat.purchases.common.security.EncryptedItemStorage.Partition) r4
                com.revenuecat.purchases.common.security.EncryptedItemStorage r2 = new com.revenuecat.purchases.common.security.EncryptedItemStorage
                r8 = 0
                r2.<init>(r3, r4, r5, r6, r7, r8)
                return r2
            */
            throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.common.security.EncryptedItemStorage.Companion.create(android.content.Context, char[], java.lang.String, Eh.v, Eh.v, Uf.c):java.lang.Object");
        }

        public final Map<String, String> loadStore$purchases_defaultsRelease(File file) {
            m.e(file, "file");
            if (!file.exists()) {
                return new LinkedHashMap();
            }
            try {
                byte[] bytes = new AtomicFile(file).readFully();
                m.d(bytes, "bytes");
                return y.q(JSONObjectExtensionsKt.toMap$default(new JSONObject(new String(bytes, a.f3236a)), false, 1, null));
            } catch (Exception e10) {
                LogLevel logLevel = LogLevel.WARN;
                LogHandler currentLogHandler = LogWrapperKt.getCurrentLogHandler();
                if (Config.INSTANCE.getLogLevel().compareTo(logLevel) <= 0) {
                    currentLogHandler.w(S.h(logLevel, new StringBuilder("[Purchases] - ")), "Failed to load secure store from " + file.getName() + ", starting empty: " + e10);
                }
                return new LinkedHashMap();
            }
        }

        private Companion() {
        }
    }

    @Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\b\t\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0082\b\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\u0002\u0010\u0007J\t\u0010\f\u001a\u00020\u0003HÆ\u0003J\u0015\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005HÆ\u0003J)\u0010\u000e\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\u0014\b\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005HÆ\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\b\u0010\u0011\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0012\u001a\u00020\u0013HÖ\u0001J\t\u0010\u0014\u001a\u00020\u0006HÖ\u0001R\u001d\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\u0015"}, d2 = {"Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;", BuildConfig.FLAVOR, "file", "Ljava/io/File;", "contents", BuildConfig.FLAVOR, BuildConfig.FLAVOR, "(Ljava/io/File;Ljava/util/Map;)V", "getContents", "()Ljava/util/Map;", "getFile", "()Ljava/io/File;", "component1", "component2", "copy", "equals", BuildConfig.FLAVOR, "other", "hashCode", BuildConfig.FLAVOR, "toString", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final /* data */ class Partition {
        private final Map<String, String> contents;
        private final File file;

        public Partition(File file, Map<String, String> contents) {
            m.e(file, "file");
            m.e(contents, "contents");
            this.file = file;
            this.contents = contents;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Partition copy$default(Partition partition, File file, Map map, int i5, Object obj) {
            if ((i5 & 1) != 0) {
                file = partition.file;
            }
            if ((i5 & 2) != 0) {
                map = partition.contents;
            }
            return partition.copy(file, map);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final File getFile() {
            return this.file;
        }

        public final Map<String, String> component2() {
            return this.contents;
        }

        public final Partition copy(File file, Map<String, String> contents) {
            m.e(file, "file");
            m.e(contents, "contents");
            return new Partition(file, contents);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Partition)) {
                return false;
            }
            Partition partition = (Partition) other;
            return m.a(this.file, partition.file) && m.a(this.contents, partition.contents);
        }

        public final Map<String, String> getContents() {
            return this.contents;
        }

        public final File getFile() {
            return this.file;
        }

        public int hashCode() {
            return this.contents.hashCode() + (this.file.hashCode() * 31);
        }

        public String toString() {
            StringBuilder sb2 = new StringBuilder("Partition(file=");
            sb2.append(this.file);
            sb2.append(", contents=");
            return X.r(sb2, this.contents, ')');
        }
    }

    public /* synthetic */ EncryptedItemStorage(Partition partition, Partition partition2, SecretKey secretKey, AbstractC0433v abstractC0433v, AbstractC0433v abstractC0433v2, AbstractC4097f abstractC4097f) {
        this(partition, partition2, secretKey, abstractC0433v, abstractC0433v2);
    }

    private final byte[] decrypt(byte[] data, String identifier) throws BadPaddingException, NoSuchPaddingException, IllegalBlockSizeException, NoSuchAlgorithmException, InvalidKeyException, InvalidAlgorithmParameterException {
        byte[] bArrN = Qf.m.n(data, 0, 12);
        byte[] bArrN2 = Qf.m.n(data, 12, data.length);
        Cipher cipher = Cipher.getInstance(CIPHER_TRANSFORMATION);
        cipher.init(2, this.key, new GCMParameterSpec(128, bArrN));
        byte[] bytes = identifier.getBytes(a.f3236a);
        m.d(bytes, "getBytes(...)");
        cipher.updateAAD(bytes);
        byte[] bArrDoFinal = cipher.doFinal(bArrN2);
        m.d(bArrDoFinal, "cipher.doFinal(ciphertext)");
        return bArrDoFinal;
    }

    private final byte[] encrypt(byte[] plaintext, String identifier) throws BadPaddingException, NoSuchPaddingException, IllegalBlockSizeException, NoSuchAlgorithmException, InvalidKeyException {
        Cipher cipher = Cipher.getInstance(CIPHER_TRANSFORMATION);
        cipher.init(1, this.key);
        byte[] bytes = identifier.getBytes(a.f3236a);
        m.d(bytes, "getBytes(...)");
        cipher.updateAAD(bytes);
        byte[] ciphertext = cipher.doFinal(plaintext);
        byte[] iv = cipher.getIV();
        m.d(iv, "cipher.iv");
        m.d(ciphertext, "ciphertext");
        return Qf.m.G(iv, ciphertext);
    }

    private final void saveContents(File file, Map<String, String> contents) throws JSONException, SecureStorageException, IOException {
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry<String, String> entry : contents.entrySet()) {
            jSONObject.put(entry.getKey(), entry.getValue());
        }
        File parentFile = file.getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
        }
        AtomicFile atomicFile = new AtomicFile(file);
        FileOutputStream fileOutputStreamStartWrite = atomicFile.startWrite();
        try {
            String string = jSONObject.toString();
            m.d(string, "json.toString()");
            byte[] bytes = string.getBytes(a.f3236a);
            m.d(bytes, "getBytes(...)");
            fileOutputStreamStartWrite.write(bytes);
            atomicFile.finishWrite(fileOutputStreamStartWrite);
        } catch (Exception e10) {
            atomicFile.failWrite(fileOutputStreamStartWrite);
            throw new SecureStorageException("Failed to write secure store to " + file.getName(), e10);
        }
    }

    @Override // com.revenuecat.purchases.common.security.SecureItemStorage
    public List<String> allItemIdentifiers() {
        List<String> listP0;
        synchronized (this) {
            listP0 = n.p0(AbstractC5468v7.f(this.backup.getContents().keySet(), this.noBackup.getContents().keySet()));
        }
        return listP0;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0023  */
    @Override // com.revenuecat.purchases.common.security.SecureItemStorage
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public boolean containsItem(java.lang.String r2) {
        /*
            r1 = this;
            java.lang.String r0 = "identifier"
            kotlin.jvm.internal.m.e(r2, r0)
            monitor-enter(r1)
            com.revenuecat.purchases.common.security.EncryptedItemStorage$Partition r0 = r1.backup     // Catch: java.lang.Throwable -> L21
            java.util.Map r0 = r0.getContents()     // Catch: java.lang.Throwable -> L21
            boolean r0 = r0.containsKey(r2)     // Catch: java.lang.Throwable -> L21
            if (r0 != 0) goto L23
            com.revenuecat.purchases.common.security.EncryptedItemStorage$Partition r0 = r1.noBackup     // Catch: java.lang.Throwable -> L21
            java.util.Map r0 = r0.getContents()     // Catch: java.lang.Throwable -> L21
            boolean r2 = r0.containsKey(r2)     // Catch: java.lang.Throwable -> L21
            if (r2 == 0) goto L1f
            goto L23
        L1f:
            r2 = 0
            goto L24
        L21:
            r2 = move-exception
            goto L26
        L23:
            r2 = 1
        L24:
            monitor-exit(r1)
            return r2
        L26:
            monitor-exit(r1)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.common.security.EncryptedItemStorage.containsItem(java.lang.String):boolean");
    }

    @Override // com.revenuecat.purchases.common.security.SecureItemStorage
    public void deleteItem(String identifier) {
        m.e(identifier, "identifier");
        synchronized (this) {
            try {
                boolean zContainsKey = this.backup.getContents().containsKey(identifier);
                boolean zContainsKey2 = this.noBackup.getContents().containsKey(identifier);
                if (zContainsKey) {
                    File file = this.backup.getFile();
                    Map<String, String> contents = this.backup.getContents();
                    m.e(contents, "<this>");
                    LinkedHashMap linkedHashMapQ = y.q(contents);
                    linkedHashMapQ.remove(identifier);
                    saveContents(file, y.h(linkedHashMapQ));
                }
                if (zContainsKey2) {
                    File file2 = this.noBackup.getFile();
                    Map<String, String> contents2 = this.noBackup.getContents();
                    m.e(contents2, "<this>");
                    LinkedHashMap linkedHashMapQ2 = y.q(contents2);
                    linkedHashMapQ2.remove(identifier);
                    saveContents(file2, y.h(linkedHashMapQ2));
                }
                if (zContainsKey) {
                    this.backup.getContents().remove(identifier);
                }
                if (zContainsKey2) {
                    this.noBackup.getContents().remove(identifier);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // com.revenuecat.purchases.common.security.SecureItemStorage
    public byte[] readItem(String identifier) throws SecureStorageException {
        String str;
        m.e(identifier, "identifier");
        synchronized (this) {
            str = this.backup.getContents().get(identifier);
            if (str == null) {
                str = this.noBackup.getContents().get(identifier);
            }
        }
        if (str == null) {
            return null;
        }
        try {
            byte[] bArrDecode = Base64.decode(str, 2);
            m.d(bArrDecode, "decode(encoded, Base64.NO_WRAP)");
            return decrypt(bArrDecode, identifier);
        } catch (Exception e10) {
            throw new SecureStorageException(A0.c.g('\'', "Failed to read item '", identifier), e10);
        }
    }

    @Override // com.revenuecat.purchases.common.security.SecureItemStorage
    public void saveItem(String identifier, byte[] contents, SecureItemAttributes attributes) throws SecureStorageException {
        m.e(identifier, "identifier");
        m.e(contents, "contents");
        m.e(attributes, "attributes");
        try {
            String encoded = Base64.encodeToString(encrypt(contents, identifier), 2);
            Partition partition = attributes.getIncludedInBackup() ? this.backup : this.noBackup;
            Partition partition2 = attributes.getIncludedInBackup() ? this.noBackup : this.backup;
            synchronized (this) {
                try {
                    boolean zContainsKey = partition2.getContents().containsKey(identifier);
                    if (zContainsKey) {
                        File file = partition2.getFile();
                        Map<String, String> contents2 = partition2.getContents();
                        m.e(contents2, "<this>");
                        LinkedHashMap linkedHashMapQ = y.q(contents2);
                        linkedHashMapQ.remove(identifier);
                        saveContents(file, y.h(linkedHashMapQ));
                    }
                    saveContents(partition.getFile(), y.j(new l(identifier, encoded), partition.getContents()));
                    if (zContainsKey) {
                        partition2.getContents().remove(identifier);
                    }
                    Map<String, String> contents3 = partition.getContents();
                    m.d(encoded, "encoded");
                    contents3.put(identifier, encoded);
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        } catch (Exception e10) {
            throw new SecureStorageException(A0.c.g('\'', "Failed to save item '", identifier), e10);
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public EncryptedItemStorage(Partition partition, Partition partition2, SecretKey secretKey, AbstractC0433v abstractC0433v, AbstractC0433v abstractC0433v2, int i5, AbstractC4097f abstractC4097f) {
        AbstractC0433v abstractC0433v3 = (i5 & 8) != 0 ? N.f4945a : abstractC0433v;
        if ((i5 & 16) != 0) {
            e eVar = N.f4945a;
            abstractC0433v2 = d.f12559X;
        }
        this(partition, partition2, secretKey, abstractC0433v3, abstractC0433v2);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public EncryptedItemStorage(File file, File file2, SecretKey secretKey, AbstractC0433v abstractC0433v, AbstractC0433v abstractC0433v2, int i5, AbstractC4097f abstractC4097f) {
        AbstractC0433v abstractC0433v3 = (i5 & 8) != 0 ? N.f4945a : abstractC0433v;
        if ((i5 & 16) != 0) {
            e eVar = N.f4945a;
            abstractC0433v2 = d.f12559X;
        }
        this(file, file2, secretKey, abstractC0433v3, abstractC0433v2);
    }

    private EncryptedItemStorage(Partition partition, Partition partition2, SecretKey secretKey, AbstractC0433v abstractC0433v, AbstractC0433v abstractC0433v2) {
        this.backup = partition;
        this.noBackup = partition2;
        this.key = secretKey;
        this.computationDispatcher = abstractC0433v;
        this.ioDispatcher = abstractC0433v2;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public EncryptedItemStorage(File backupFile, File noBackupFile, SecretKey key, AbstractC0433v computationDispatcher, AbstractC0433v ioDispatcher) {
        m.e(backupFile, "backupFile");
        m.e(noBackupFile, "noBackupFile");
        m.e(key, "key");
        m.e(computationDispatcher, "computationDispatcher");
        m.e(ioDispatcher, "ioDispatcher");
        Companion companion = INSTANCE;
        this(new Partition(backupFile, companion.loadStore$purchases_defaultsRelease(backupFile)), new Partition(noBackupFile, companion.loadStore$purchases_defaultsRelease(noBackupFile)), key, computationDispatcher, ioDispatcher);
    }
}
