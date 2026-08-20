package com.revenuecat.purchases.ui.revenuecatui.components.video;

import Di.C0323o;
import com.revenuecat.purchases.paywalls.components.properties.Size;
import com.revenuecat.purchases.paywalls.components.properties.SizeConstraint;
import com.revenuecat.purchases.ui.revenuecatui.components.modifier.AspectRatio;
import fg.InterfaceC3541a;
import kotlin.Metadata;
import kotlin.jvm.internal.n;
import u8.AbstractC5379l7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/AspectRatio;", "invoke"}, k = 3, mv = {1, 8, 0}, xi = 48)
public final class VideoComponentState$fallbackAspectRatio$2 extends n implements InterfaceC3541a {
    final /* synthetic */ VideoComponentState this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VideoComponentState$fallbackAspectRatio$2(VideoComponentState videoComponentState) {
        super(0);
        this.this$0 = videoComponentState;
    }

    @Override // fg.InterfaceC3541a
    public final AspectRatio invoke() {
        Float imageAspectRatio = this.this$0.getImageAspectRatio();
        if (imageAspectRatio == null) {
            return null;
        }
        VideoComponentState videoComponentState = this.this$0;
        float fFloatValue = imageAspectRatio.floatValue();
        Size size = videoComponentState.getSize();
        SizeConstraint height = size.getHeight();
        if (height instanceof SizeConstraint.Fit) {
            SizeConstraint width = size.getWidth();
            if (!(width instanceof SizeConstraint.Fit) && !(width instanceof SizeConstraint.Fill)) {
                if (width instanceof SizeConstraint.Fixed) {
                    return null;
                }
                throw new C0323o(false);
            }
            return new AspectRatio(fFloatValue, true);
        }
        if (height instanceof SizeConstraint.Fill) {
            SizeConstraint width2 = size.getWidth();
            if (width2 instanceof SizeConstraint.Fit) {
                return new AspectRatio(fFloatValue, false);
            }
            if ((width2 instanceof SizeConstraint.Fill) || (width2 instanceof SizeConstraint.Fixed)) {
                return null;
            }
            throw new C0323o(false);
        }
        if (!(height instanceof SizeConstraint.Fixed)) {
            throw new C0323o(false);
        }
        SizeConstraint width3 = size.getWidth();
        if ((width3 instanceof SizeConstraint.Fit) || (width3 instanceof SizeConstraint.Fill)) {
            return null;
        }
        if (width3 instanceof SizeConstraint.Fixed) {
            return new AspectRatio(((float) AbstractC5379l7.c(((SizeConstraint.Fixed) width3).getValue())) / ((float) AbstractC5379l7.c(((SizeConstraint.Fixed) height).getValue())), true);
        }
        throw new C0323o(false);
    }
}
