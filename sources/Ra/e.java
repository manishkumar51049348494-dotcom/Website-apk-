package Ra;

import Uh.C;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public interface e {
    List<String> enabledFeatureKeys();

    boolean isEnabled(b bVar);

    Map<String, C> remoteFeatureFlagMetadata();
}
