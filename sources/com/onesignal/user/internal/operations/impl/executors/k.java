package com.onesignal.user.internal.operations.impl.executors;

import Qf.y;
import ec.C3468f;
import java.util.LinkedHashMap;
import java.util.Map;
import jc.C3952d;

/* JADX INFO: loaded from: classes2.dex */
public final class k {
    public static final k INSTANCE = new k();

    private k() {
    }

    public final C3468f createPropertiesFromOperation(jc.k operation, C3468f propertiesObject) {
        kotlin.jvm.internal.m.e(operation, "operation");
        kotlin.jvm.internal.m.e(propertiesObject, "propertiesObject");
        Map<String, String> tags = propertiesObject.getTags();
        LinkedHashMap linkedHashMapQ = tags != null ? y.q(tags) : null;
        if (linkedHashMapQ == null) {
            linkedHashMapQ = new LinkedHashMap();
        }
        LinkedHashMap linkedHashMap = linkedHashMapQ;
        linkedHashMap.put(operation.getKey(), operation.getValue());
        return new C3468f(linkedHashMap, propertiesObject.getLanguage(), propertiesObject.getTimezoneId(), propertiesObject.getCountry(), propertiesObject.getLatitude(), propertiesObject.getLongitude());
    }

    public final C3468f createPropertiesFromOperation(C3952d operation, C3468f propertiesObject) {
        kotlin.jvm.internal.m.e(operation, "operation");
        kotlin.jvm.internal.m.e(propertiesObject, "propertiesObject");
        Map<String, String> tags = propertiesObject.getTags();
        LinkedHashMap linkedHashMapQ = tags != null ? y.q(tags) : null;
        if (linkedHashMapQ == null) {
            linkedHashMapQ = new LinkedHashMap();
        }
        LinkedHashMap linkedHashMap = linkedHashMapQ;
        linkedHashMap.put(operation.getKey(), null);
        return new C3468f(linkedHashMap, propertiesObject.getLanguage(), propertiesObject.getTimezoneId(), propertiesObject.getCountry(), propertiesObject.getLatitude(), propertiesObject.getLongitude());
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    public final C3468f createPropertiesFromOperation(jc.j operation, C3468f propertiesObject) {
        String string;
        String string2;
        kotlin.jvm.internal.m.e(operation, "operation");
        kotlin.jvm.internal.m.e(propertiesObject, "propertiesObject");
        String property = operation.getProperty();
        switch (property.hashCode()) {
            case -2076227591:
                if (property.equals("timezone")) {
                    Map<String, String> tags = propertiesObject.getTags();
                    String language = propertiesObject.getLanguage();
                    Object value = operation.getValue();
                    return new C3468f(tags, language, value != null ? value.toString() : null, propertiesObject.getCountry(), propertiesObject.getLatitude(), propertiesObject.getLongitude());
                }
                break;
            case -1613589672:
                if (property.equals("language")) {
                    Map<String, String> tags2 = propertiesObject.getTags();
                    Object value2 = operation.getValue();
                    return new C3468f(tags2, value2 != null ? value2.toString() : null, propertiesObject.getTimezoneId(), propertiesObject.getCountry(), propertiesObject.getLatitude(), propertiesObject.getLongitude());
                }
                break;
            case -1247204543:
                if (property.equals("locationLatitude")) {
                    Map<String, String> tags3 = propertiesObject.getTags();
                    String language2 = propertiesObject.getLanguage();
                    String timezoneId = propertiesObject.getTimezoneId();
                    String country = propertiesObject.getCountry();
                    Object value3 = operation.getValue();
                    if (value3 != null && (string = value3.toString()) != null) {
                        objValueOf = Double.valueOf(Double.parseDouble(string));
                    }
                    return new C3468f(tags3, language2, timezoneId, country, objValueOf, propertiesObject.getLongitude());
                }
                break;
            case 957831062:
                if (property.equals("country")) {
                    Map<String, String> tags4 = propertiesObject.getTags();
                    String language3 = propertiesObject.getLanguage();
                    String timezoneId2 = propertiesObject.getTimezoneId();
                    Object value4 = operation.getValue();
                    return new C3468f(tags4, language3, timezoneId2, value4 != null ? value4.toString() : null, propertiesObject.getLatitude(), propertiesObject.getLongitude());
                }
                break;
            case 1818387834:
                if (property.equals("locationLongitude")) {
                    Map<String, String> tags5 = propertiesObject.getTags();
                    String language4 = propertiesObject.getLanguage();
                    String timezoneId3 = propertiesObject.getTimezoneId();
                    String country2 = propertiesObject.getCountry();
                    Double latitude = propertiesObject.getLatitude();
                    Object value5 = operation.getValue();
                    if (value5 != null && (string2 = value5.toString()) != null) {
                        objValueOf = Double.valueOf(Double.parseDouble(string2));
                    }
                    return new C3468f(tags5, language4, timezoneId3, country2, latitude, objValueOf);
                }
                break;
        }
        return new C3468f(propertiesObject.getTags(), propertiesObject.getLanguage(), propertiesObject.getTimezoneId(), propertiesObject.getCountry(), propertiesObject.getLatitude(), propertiesObject.getLongitude());
    }
}
