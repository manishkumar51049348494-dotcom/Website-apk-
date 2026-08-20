package com.google.protobuf;

import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public class T extends IOException {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public boolean f31585X;

    public static T a() {
        return new T("Protocol message contained an invalid tag (zero).");
    }

    public static T b() {
        return new T("Protocol message had invalid UTF-8.");
    }

    public static S c() {
        return new S("Protocol message tag had invalid wire type.");
    }

    public static T d() {
        return new T("CodedInputStream encountered a malformed varint.");
    }

    public static T e() {
        return new T("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
    }

    public static T f() {
        return new T("Failed to parse the message.");
    }

    public static T g() {
        return new T("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }
}
