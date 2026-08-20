package v8;

import android.graphics.Bitmap;
import com.web2native.BuildConfig;

/* JADX INFO: loaded from: classes.dex */
public abstract class F2 {
    public static final int a(Bitmap bitmap) {
        if (!bitmap.isRecycled()) {
            try {
                return bitmap.getAllocationByteCount();
            } catch (Exception unused) {
                int height = bitmap.getHeight() * bitmap.getWidth();
                Bitmap.Config config = bitmap.getConfig();
                return height * (config == Bitmap.Config.ALPHA_8 ? 1 : (config == Bitmap.Config.RGB_565 || config == Bitmap.Config.ARGB_4444) ? 2 : config == Bitmap.Config.RGBA_F16 ? 8 : 4);
            }
        }
        throw new IllegalStateException(("Cannot obtain size for recycled bitmap: " + bitmap + " [" + bitmap.getWidth() + " x " + bitmap.getHeight() + "] + " + bitmap.getConfig()).toString());
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x0097 A[FALL_THROUGH] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static boolean b(H4.I r8) {
        /*
            Method dump skipped, instruction units count: 320
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: v8.F2.b(H4.I):boolean");
    }

    public static boolean c(H4.I i5) {
        while (i5.e()) {
            switch (i5.m()) {
                case '[':
                    return false;
                case '\\':
                    i5.j();
                    char cM = i5.m();
                    switch (cM) {
                        case '!':
                        case '\"':
                        case '#':
                        case '$':
                        case '%':
                        case '&':
                        case BuildConfig.VERSION_CODE /* 39 */:
                        case '(':
                        case ')':
                        case '*':
                        case '+':
                        case ',':
                        case '-':
                        case '.':
                        case '/':
                            i5.j();
                            break;
                        default:
                            switch (cM) {
                                case ':':
                                case ';':
                                case '<':
                                case '=':
                                case '>':
                                case '?':
                                case '@':
                                    i5.j();
                                    break;
                                default:
                                    switch (cM) {
                                        case '[':
                                        case '\\':
                                        case ']':
                                        case '^':
                                        case '_':
                                        case '`':
                                            i5.j();
                                            break;
                                        default:
                                            switch (cM) {
                                                case '{':
                                                case '|':
                                                case '}':
                                                case '~':
                                                    i5.j();
                                                    break;
                                            }
                                            break;
                                    }
                                    break;
                            }
                            break;
                    }
                    break;
                case ']':
                    return true;
                default:
                    i5.j();
                    break;
            }
        }
        return true;
    }

    public static boolean d(H4.I i5, char c10) {
        while (i5.e()) {
            char cM = i5.m();
            if (cM == '\\') {
                i5.j();
                char cM2 = i5.m();
                switch (cM2) {
                    case '!':
                    case '\"':
                    case '#':
                    case '$':
                    case '%':
                    case '&':
                    case BuildConfig.VERSION_CODE /* 39 */:
                    case '(':
                    case ')':
                    case '*':
                    case '+':
                    case ',':
                    case '-':
                    case '.':
                    case '/':
                        i5.j();
                        break;
                    default:
                        switch (cM2) {
                            case ':':
                            case ';':
                            case '<':
                            case '=':
                            case '>':
                            case '?':
                            case '@':
                                i5.j();
                                break;
                            default:
                                switch (cM2) {
                                    case '[':
                                    case '\\':
                                    case ']':
                                    case '^':
                                    case '_':
                                    case '`':
                                        i5.j();
                                        break;
                                    default:
                                        switch (cM2) {
                                            case '{':
                                            case '|':
                                            case '}':
                                            case '~':
                                                i5.j();
                                                break;
                                        }
                                        break;
                                }
                                break;
                        }
                        break;
                }
            } else {
                if (cM == c10) {
                    return true;
                }
                if (c10 == ')' && cM == '(') {
                    return false;
                }
                i5.j();
            }
        }
        return true;
    }
}
