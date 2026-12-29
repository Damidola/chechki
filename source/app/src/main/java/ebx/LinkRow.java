package ebx;

import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.Objects;

public final class LinkRow extends LinearLayout {
    public LinkRow(final Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        if (Net.off()) {
            setVisibility(8);
            return;
        }
        setGravity(8388629);
        TextView label = Ui.label(context, L.t(context, "Книга онлайн", "Книга онлайн", "Online book").toUpperCase(), 16.0f, -1);
        label.setTypeface(label.getTypeface(), 1);
        addView(label, Ui.lp(context, -2, -2, 0, 0, 20, 0));
        ImageView imageView = new ImageView(context);
        final Resources resources = context.getResources();
        imageView.setImageResource(resources.getIdentifier("ic_ebx_link_round", "drawable", Slider.pack(resources)));
        addView(imageView, Ui.lp(context, 40, 40, 0, 0, 8, 0));
        ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
        ViewGroup.LayoutParams layoutParams2 = imageView.getLayoutParams();
        int dp = Ui.dp(context, 40.0f);
        layoutParams2.height = dp;
        layoutParams.width = dp;
        setOnClickListener(new View.OnClickListener() { // from class: ebx.LinkRow$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                LinkRow.this.m148lambda$new$0$ebxLinkRow(context, resources, view);
            }
        });
    }

    /* renamed from: lambda$new$0$ebx-LinkRow, reason: not valid java name */
    /* synthetic */ void m148lambda$new$0$ebxLinkRow(Context context, Resources resources, View view) {
        context.startActivity(new Intent(context, (Class<?>) LinksScreen.class));
        final View findViewById = getRootView().findViewById(resources.getIdentifier("fabBookListOpenedMenuButton", "id", Slider.pack(resources)));
        if (findViewById != null) {
            Objects.requireNonNull(findViewById);
            postDelayed(new Runnable() { // from class: ebx.LinkRow$$ExternalSyntheticLambda1
                @Override // java.lang.Runnable
                public final void run() {
                    findViewById.performClick();
                }
            }, 400L);
        }
    }
}
