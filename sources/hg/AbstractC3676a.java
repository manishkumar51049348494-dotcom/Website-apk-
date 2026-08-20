package hg;

import B9.F;
import B9.J;
import com.onesignal.inAppMessages.internal.d;
import java.util.Locale;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import kotlin.jvm.internal.m;

/* JADX INFO: renamed from: hg.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC3676a {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final String a(String extension) {
        m.e(extension, "extension");
        String lowerCase = extension.toLowerCase(Locale.ROOT);
        m.d(lowerCase, "toLowerCase(...)");
        switch (lowerCase.hashCode()) {
            case 96980:
                return !lowerCase.equals("avi") ? "*/*" : "video/x-msvideo";
            case 97669:
                return !lowerCase.equals("bmp") ? "*/*" : "image/bmp";
            case 99640:
                return !lowerCase.equals("doc") ? "*/*" : "application/msword";
            case 102340:
                return !lowerCase.equals("gif") ? "*/*" : "image/gif";
            case 105441:
                return !lowerCase.equals("jpg") ? "*/*" : "image/jpeg";
            case 108184:
                return !lowerCase.equals("mkv") ? "*/*" : "video/x-matroska";
            case 108272:
                return !lowerCase.equals("mp3") ? "*/*" : "audio/mpeg";
            case 108273:
                return !lowerCase.equals("mp4") ? "*/*" : "video/mp4";
            case 108308:
                return !lowerCase.equals("mov") ? "*/*" : "video/quicktime";
            case 109967:
                return !lowerCase.equals("ogg") ? "*/*" : "audio/ogg";
            case 110834:
                return !lowerCase.equals("pdf") ? "*/*" : "application/pdf";
            case 111145:
                return !lowerCase.equals("png") ? "*/*" : "image/png";
            case 111220:
                return !lowerCase.equals("ppt") ? "*/*" : "application/vnd.ms-powerpoint";
            case 115312:
                return !lowerCase.equals("txt") ? "*/*" : "text/plain";
            case 117484:
                return !lowerCase.equals("wav") ? "*/*" : "audio/wav";
            case 118783:
                return !lowerCase.equals("xls") ? "*/*" : "application/vnd.ms-excel";
            case 118807:
                return !lowerCase.equals("xml") ? "*/*" : "application/xml";
            case 3088960:
                return !lowerCase.equals("docx") ? "*/*" : "application/vnd.openxmlformats-officedocument.wordprocessingml.document";
            case 3213227:
                return !lowerCase.equals(d.HTML) ? "*/*" : "text/html";
            case 3268712:
                return !lowerCase.equals("jpeg") ? "*/*" : "image/jpeg";
            case 3447940:
                return !lowerCase.equals("pptx") ? "*/*" : "application/vnd.openxmlformats-officedocument.presentationml.presentation";
            case 3645337:
                return !lowerCase.equals("webm") ? "*/*" : "video/webm";
            case 3645340:
                return !lowerCase.equals("webp") ? "*/*" : "image/webp";
            case 3682393:
                return !lowerCase.equals("xlsx") ? "*/*" : "application/vnd.openxmlformats-officedocument.spreadsheetml.sheet";
            default:
                return "*/*";
        }
    }

    public static Executor b(final Executor executor, final J j6) {
        executor.getClass();
        return executor == F.f1558X ? executor : new Executor() { // from class: B9.Z
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                try {
                    executor.execute(runnable);
                } catch (RejectedExecutionException e10) {
                    j6.n(e10);
                }
            }
        };
    }

    public static int c(double d2) {
        if (Double.isNaN(d2)) {
            throw new IllegalArgumentException("Cannot round NaN value.");
        }
        if (d2 > 2.147483647E9d) {
            return Integer.MAX_VALUE;
        }
        if (d2 < -2.147483648E9d) {
            return Integer.MIN_VALUE;
        }
        return (int) Math.round(d2);
    }

    public static int d(float f3) {
        if (Float.isNaN(f3)) {
            throw new IllegalArgumentException("Cannot round NaN value.");
        }
        return Math.round(f3);
    }

    public static long e(double d2) {
        if (Double.isNaN(d2)) {
            throw new IllegalArgumentException("Cannot round NaN value.");
        }
        return Math.round(d2);
    }
}
