package androidx.media;

import java.util.Arrays;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes.dex */
public class AudioAttributesImplBase implements AudioAttributesImpl {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f26606a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f26607b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f26608c = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f26609d = -1;

    public final boolean equals(Object obj) {
        int i5;
        if (!(obj instanceof AudioAttributesImplBase)) {
            return false;
        }
        AudioAttributesImplBase audioAttributesImplBase = (AudioAttributesImplBase) obj;
        if (this.f26607b == audioAttributesImplBase.f26607b) {
            int i10 = this.f26608c;
            int i11 = audioAttributesImplBase.f26608c;
            int i12 = audioAttributesImplBase.f26609d;
            if (i12 == -1) {
                int i13 = audioAttributesImplBase.f26606a;
                int i14 = AudioAttributesCompat.f26602b;
                if ((i11 & 1) != 1) {
                    i5 = 4;
                    if ((i11 & 4) != 4) {
                        switch (i13) {
                            case 2:
                                i5 = 0;
                                break;
                            case 3:
                                i5 = 8;
                                break;
                            case 4:
                                break;
                            case 5:
                            case 7:
                            case 8:
                            case 9:
                            case 10:
                                i5 = 5;
                                break;
                            case 6:
                                i5 = 2;
                                break;
                            case 11:
                                i5 = 10;
                                break;
                            case 12:
                            default:
                                i5 = 3;
                                break;
                            case 13:
                                i5 = 1;
                                break;
                        }
                    } else {
                        i5 = 6;
                    }
                } else {
                    i5 = 7;
                }
            } else {
                i5 = i12;
            }
            if (i5 == 6) {
                i11 |= 4;
            } else if (i5 == 7) {
                i11 |= 1;
            }
            if (i10 == (i11 & 273) && this.f26606a == audioAttributesImplBase.f26606a && this.f26609d == i12) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f26607b), Integer.valueOf(this.f26608c), Integer.valueOf(this.f26606a), Integer.valueOf(this.f26609d)});
    }

    public final String toString() {
        String strF;
        StringBuilder sb2 = new StringBuilder("AudioAttributesCompat:");
        if (this.f26609d != -1) {
            sb2.append(" stream=");
            sb2.append(this.f26609d);
            sb2.append(" derived");
        }
        sb2.append(" usage=");
        int i5 = this.f26606a;
        int i10 = AudioAttributesCompat.f26602b;
        switch (i5) {
            case 0:
                strF = "USAGE_UNKNOWN";
                break;
            case 1:
                strF = "USAGE_MEDIA";
                break;
            case 2:
                strF = "USAGE_VOICE_COMMUNICATION";
                break;
            case 3:
                strF = "USAGE_VOICE_COMMUNICATION_SIGNALLING";
                break;
            case 4:
                strF = "USAGE_ALARM";
                break;
            case 5:
                strF = "USAGE_NOTIFICATION";
                break;
            case 6:
                strF = "USAGE_NOTIFICATION_RINGTONE";
                break;
            case 7:
                strF = "USAGE_NOTIFICATION_COMMUNICATION_REQUEST";
                break;
            case 8:
                strF = "USAGE_NOTIFICATION_COMMUNICATION_INSTANT";
                break;
            case 9:
                strF = "USAGE_NOTIFICATION_COMMUNICATION_DELAYED";
                break;
            case 10:
                strF = "USAGE_NOTIFICATION_EVENT";
                break;
            case 11:
                strF = "USAGE_ASSISTANCE_ACCESSIBILITY";
                break;
            case 12:
                strF = "USAGE_ASSISTANCE_NAVIGATION_GUIDANCE";
                break;
            case 13:
                strF = "USAGE_ASSISTANCE_SONIFICATION";
                break;
            case 14:
                strF = "USAGE_GAME";
                break;
            case 15:
            default:
                strF = AbstractC4472a.f(i5, "unknown usage ");
                break;
            case 16:
                strF = "USAGE_ASSISTANT";
                break;
        }
        sb2.append(strF);
        sb2.append(" content=");
        sb2.append(this.f26607b);
        sb2.append(" flags=0x");
        sb2.append(Integer.toHexString(this.f26608c).toUpperCase());
        return sb2.toString();
    }
}
