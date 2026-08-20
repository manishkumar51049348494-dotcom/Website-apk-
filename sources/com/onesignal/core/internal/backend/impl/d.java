package com.onesignal.core.internal.backend.impl;

import Bh.l;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class d {
    private static final int BYTE_MASK = 255;
    private static final String HEX_DIGITS = "0123456789ABCDEF";
    private static final int HEX_NYBBLE_MASK = 15;
    private static final int HEX_NYBBLE_SHIFT = 4;
    private static final int PCT_ENCODED_MAX_OUTPUT_CHARS_PER_INPUT_BYTE = 3;
    public static final d INSTANCE = new d();
    private static final l FEATURES_SDK_VERSION_LABEL_REGEX = new l("^\\d{6}(-[^/\\s]+)?$");

    private d() {
    }

    private final boolean isUnreservedByte(int i5) {
        if (65 <= i5 && i5 < 91) {
            return true;
        }
        if (97 > i5 || i5 >= 123) {
            return (48 <= i5 && i5 < 58) || i5 == 45 || i5 == 46 || i5 == 95 || i5 == 126;
        }
        return true;
    }

    public final String buildGetPath(String appId, String platform, String sdkVersion) {
        m.e(appId, "appId");
        m.e(platform, "platform");
        m.e(sdkVersion, "sdkVersion");
        return "apps/" + appId + "/sdk/features/" + percentEncodePathSegmentUtf8$com_onesignal_core(platform) + '/' + percentEncodePathSegmentUtf8$com_onesignal_core(sdkVersion);
    }

    public final boolean isValidFeaturesSdkVersionLabel(String label) {
        m.e(label, "label");
        return FEATURES_SDK_VERSION_LABEL_REGEX.e(label);
    }

    public final String percentEncodePathSegmentUtf8$com_onesignal_core(String segment) {
        m.e(segment, "segment");
        byte[] bytes = segment.getBytes(Bh.a.f3236a);
        m.d(bytes, "getBytes(...)");
        StringBuilder sb2 = new StringBuilder(bytes.length * 3);
        for (byte b10 : bytes) {
            int i5 = b10 & 255;
            if (INSTANCE.isUnreservedByte(i5)) {
                sb2.append((char) i5);
            } else {
                sb2.append('%');
                sb2.append(HEX_DIGITS.charAt(i5 >> 4));
                sb2.append(HEX_DIGITS.charAt(b10 & 15));
            }
        }
        String string = sb2.toString();
        m.d(string, "toString(...)");
        return string;
    }
}
