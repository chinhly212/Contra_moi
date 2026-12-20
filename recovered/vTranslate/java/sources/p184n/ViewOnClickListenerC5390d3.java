package p184n;

import android.app.SearchableInfo;
import android.content.ComponentName;
import android.content.Context;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.database.Cursor;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.TextAppearanceSpan;
import android.util.Log;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.SearchView;
import com.google.android.gms.internal.measurement.C1440m4;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.tieuhongtuyen.vtranslate.R;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.util.List;
import java.util.WeakHashMap;
import p103h0.AbstractC3448i;
import p148k3.AbstractC4172b;
import p148k3.C4171a;
import p310w2.AbstractC8535c;

/* JADX INFO: renamed from: n.d3 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnClickListenerC5390d3 extends AbstractC4172b implements View.OnClickListener {

    /* JADX INFO: renamed from: M */
    public static final /* synthetic */ int f15615M = 0;

    /* JADX INFO: renamed from: A */
    public final SearchableInfo f15616A;

    /* JADX INFO: renamed from: B */
    public final Context f15617B;

    /* JADX INFO: renamed from: C */
    public final WeakHashMap f15618C;

    /* JADX INFO: renamed from: D */
    public final int f15619D;

    /* JADX INFO: renamed from: E */
    public int f15620E;

    /* JADX INFO: renamed from: F */
    public ColorStateList f15621F;

    /* JADX INFO: renamed from: G */
    public int f15622G;

    /* JADX INFO: renamed from: H */
    public int f15623H;

    /* JADX INFO: renamed from: I */
    public int f15624I;

    /* JADX INFO: renamed from: J */
    public int f15625J;

    /* JADX INFO: renamed from: K */
    public int f15626K;

    /* JADX INFO: renamed from: L */
    public int f15627L;

    /* JADX INFO: renamed from: w */
    public final int f15628w;

    /* JADX INFO: renamed from: x */
    public final int f15629x;

    /* JADX INFO: renamed from: y */
    public final LayoutInflater f15630y;

    /* JADX INFO: renamed from: z */
    public final SearchView f15631z;

    public ViewOnClickListenerC5390d3(Context context, SearchView searchView, SearchableInfo searchableInfo, WeakHashMap weakHashMap) {
        int suggestionRowLayout = searchView.getSuggestionRowLayout();
        this.f11161q = true;
        this.f11162r = null;
        this.f11160p = false;
        this.f11163s = -1;
        this.f11164t = new C1440m4(this);
        this.f11165u = new C4171a(this, 0);
        this.f15629x = suggestionRowLayout;
        this.f15628w = suggestionRowLayout;
        this.f15630y = (LayoutInflater) context.getSystemService("layout_inflater");
        this.f15620E = 1;
        this.f15622G = -1;
        this.f15623H = -1;
        this.f15624I = -1;
        this.f15625J = -1;
        this.f15626K = -1;
        this.f15627L = -1;
        this.f15631z = searchView;
        this.f15616A = searchableInfo;
        this.f15619D = searchView.getSuggestionCommitIconResId();
        this.f15617B = context;
        this.f15618C = weakHashMap;
    }

    /* JADX INFO: renamed from: h */
    public static String m7433h(Cursor cursor, int i10) {
        if (i10 == -1) {
            return null;
        }
        try {
            return cursor.getString(i10);
        } catch (Exception e10) {
            Log.e("SuggestionsAdapter", "unexpected error retrieving valid column from cursor, did the remote process die?", e10);
            return null;
        }
    }

    @Override // p148k3.AbstractC4172b
    /* JADX INFO: renamed from: a */
    public final void mo6554a(View view, Cursor cursor) {
        int i10;
        Drawable drawableM7435f;
        CharSequence charSequenceM7433h;
        C5385c3 c5385c3 = (C5385c3) view.getTag();
        int i11 = this.f15627L;
        int i12 = i11 != -1 ? cursor.getInt(i11) : 0;
        TextView textView = c5385c3.f15609a;
        TextView textView2 = c5385c3.f15610b;
        ImageView imageView = c5385c3.f15613e;
        if (textView != null) {
            String strM7433h = m7433h(cursor, this.f15622G);
            textView.setText(strM7433h);
            if (TextUtils.isEmpty(strM7433h)) {
                textView.setVisibility(8);
            } else {
                textView.setVisibility(0);
            }
        }
        Context context = this.f15617B;
        if (textView2 != null) {
            String strM7433h2 = m7433h(cursor, this.f15624I);
            if (strM7433h2 != null) {
                if (this.f15621F == null) {
                    TypedValue typedValue = new TypedValue();
                    context.getTheme().resolveAttribute(R.attr.textColorSearchUrl, typedValue, true);
                    this.f15621F = context.getResources().getColorStateList(typedValue.resourceId);
                }
                SpannableString spannableString = new SpannableString(strM7433h2);
                spannableString.setSpan(new TextAppearanceSpan(null, 0, 0, this.f15621F, null), 0, strM7433h2.length(), 33);
                charSequenceM7433h = spannableString;
            } else {
                charSequenceM7433h = m7433h(cursor, this.f15623H);
            }
            if (TextUtils.isEmpty(charSequenceM7433h)) {
                if (textView != null) {
                    textView.setSingleLine(false);
                    textView.setMaxLines(2);
                }
            } else if (textView != null) {
                textView.setSingleLine(true);
                textView.setMaxLines(1);
            }
            textView2.setText(charSequenceM7433h);
            if (TextUtils.isEmpty(charSequenceM7433h)) {
                textView2.setVisibility(8);
            } else {
                textView2.setVisibility(0);
            }
        }
        ImageView imageView2 = c5385c3.f15611c;
        if (imageView2 != null) {
            int i13 = this.f15625J;
            if (i13 == -1) {
                drawableM7435f = null;
            } else {
                drawableM7435f = m7435f(cursor.getString(i13));
                if (drawableM7435f == null) {
                    ComponentName searchActivity = this.f15616A.getSearchActivity();
                    String strFlattenToShortString = searchActivity.flattenToShortString();
                    WeakHashMap weakHashMap = this.f15618C;
                    if (weakHashMap.containsKey(strFlattenToShortString)) {
                        Drawable.ConstantState constantState = (Drawable.ConstantState) weakHashMap.get(strFlattenToShortString);
                        drawableM7435f = constantState == null ? null : constantState.newDrawable(context.getResources());
                    } else {
                        PackageManager packageManager = context.getPackageManager();
                        try {
                            ActivityInfo activityInfo = packageManager.getActivityInfo(searchActivity, 128);
                            int iconResource = activityInfo.getIconResource();
                            if (iconResource != 0) {
                                Drawable drawable = packageManager.getDrawable(searchActivity.getPackageName(), iconResource, activityInfo.applicationInfo);
                                if (drawable == null) {
                                    StringBuilder sbM5797n = AbstractC3448i.m5797n(iconResource, "Invalid icon resource ", " for ");
                                    sbM5797n.append(searchActivity.flattenToShortString());
                                    Log.w("SuggestionsAdapter", sbM5797n.toString());
                                    drawableM7435f = null;
                                } else {
                                    drawableM7435f = drawable;
                                }
                            } else {
                                drawableM7435f = null;
                            }
                        } catch (PackageManager.NameNotFoundException e10) {
                            Log.w("SuggestionsAdapter", e10.toString());
                        }
                        weakHashMap.put(strFlattenToShortString, drawableM7435f == null ? null : drawableM7435f.getConstantState());
                    }
                    if (drawableM7435f == null) {
                        drawableM7435f = context.getPackageManager().getDefaultActivityIcon();
                    }
                }
            }
            imageView2.setImageDrawable(drawableM7435f);
            if (drawableM7435f == null) {
                imageView2.setVisibility(4);
            } else {
                imageView2.setVisibility(0);
                drawableM7435f.setVisible(false, false);
                drawableM7435f.setVisible(true, false);
            }
        }
        ImageView imageView3 = c5385c3.f15612d;
        if (imageView3 == null) {
            i10 = 1;
        } else {
            int i14 = this.f15626K;
            Drawable drawableM7435f2 = i14 == -1 ? null : m7435f(cursor.getString(i14));
            imageView3.setImageDrawable(drawableM7435f2);
            if (drawableM7435f2 == null) {
                imageView3.setVisibility(8);
                i10 = 1;
            } else {
                imageView3.setVisibility(0);
                drawableM7435f2.setVisible(false, false);
                i10 = 1;
                drawableM7435f2.setVisible(true, false);
            }
        }
        int i15 = this.f15620E;
        if (i15 != 2 && (i15 != i10 || (i12 & 1) == 0)) {
            imageView.setVisibility(8);
            return;
        }
        imageView.setVisibility(0);
        imageView.setTag(textView.getText());
        imageView.setOnClickListener(this);
    }

    @Override // p148k3.AbstractC4172b
    /* JADX INFO: renamed from: b */
    public final void mo6555b(Cursor cursor) {
        try {
            super.mo6555b(cursor);
            if (cursor != null) {
                this.f15622G = cursor.getColumnIndex("suggest_text_1");
                this.f15623H = cursor.getColumnIndex("suggest_text_2");
                this.f15624I = cursor.getColumnIndex("suggest_text_2_url");
                this.f15625J = cursor.getColumnIndex("suggest_icon_1");
                this.f15626K = cursor.getColumnIndex("suggest_icon_2");
                this.f15627L = cursor.getColumnIndex("suggest_flags");
            }
        } catch (Exception e10) {
            Log.e("SuggestionsAdapter", "error changing cursor and caching columns", e10);
        }
    }

    @Override // p148k3.AbstractC4172b
    /* JADX INFO: renamed from: c */
    public final String mo6556c(Cursor cursor) {
        String strM7433h;
        String strM7433h2;
        if (cursor == null) {
            return null;
        }
        String strM7433h3 = m7433h(cursor, cursor.getColumnIndex("suggest_intent_query"));
        if (strM7433h3 != null) {
            return strM7433h3;
        }
        SearchableInfo searchableInfo = this.f15616A;
        if (searchableInfo.shouldRewriteQueryFromData() && (strM7433h2 = m7433h(cursor, cursor.getColumnIndex("suggest_intent_data"))) != null) {
            return strM7433h2;
        }
        if (!searchableInfo.shouldRewriteQueryFromText() || (strM7433h = m7433h(cursor, cursor.getColumnIndex("suggest_text_1"))) == null) {
            return null;
        }
        return strM7433h;
    }

    @Override // p148k3.AbstractC4172b
    /* JADX INFO: renamed from: d */
    public final View mo6557d(ViewGroup viewGroup) {
        View viewInflate = this.f15630y.inflate(this.f15628w, viewGroup, false);
        viewInflate.setTag(new C5385c3(viewInflate));
        ((ImageView) viewInflate.findViewById(R.id.edit_query)).setImageResource(this.f15619D);
        return viewInflate;
    }

    /* JADX INFO: renamed from: e */
    public final Drawable m7434e(Uri uri) throws FileNotFoundException {
        int identifier;
        String authority = uri.getAuthority();
        if (TextUtils.isEmpty(authority)) {
            throw new FileNotFoundException("No authority: " + uri);
        }
        try {
            Resources resourcesForApplication = this.f15617B.getPackageManager().getResourcesForApplication(authority);
            List<String> pathSegments = uri.getPathSegments();
            if (pathSegments == null) {
                throw new FileNotFoundException("No path: " + uri);
            }
            int size = pathSegments.size();
            if (size == 1) {
                try {
                    identifier = Integer.parseInt(pathSegments.get(0));
                } catch (NumberFormatException unused) {
                    throw new FileNotFoundException("Single path segment is not a resource ID: " + uri);
                }
            } else {
                if (size != 2) {
                    throw new FileNotFoundException("More than two path segments: " + uri);
                }
                identifier = resourcesForApplication.getIdentifier(pathSegments.get(1), pathSegments.get(0), authority);
            }
            if (identifier != 0) {
                return resourcesForApplication.getDrawable(identifier);
            }
            throw new FileNotFoundException("No resource found for: " + uri);
        } catch (PackageManager.NameNotFoundException unused2) {
            throw new FileNotFoundException("No package found for authority: " + uri);
        }
    }

    /* JADX WARN: Code duplicated, block: B:54:0x010c  */
    /* JADX INFO: renamed from: f */
    public final Drawable m7435f(String str) {
        WeakHashMap weakHashMap = this.f15618C;
        Context context = this.f15617B;
        Drawable drawableM7434e = null;
        if (str != null && !str.isEmpty() && !"0".equals(str)) {
            try {
                int i10 = Integer.parseInt(str);
                String str2 = "android.resource://" + context.getPackageName() + "/" + i10;
                Drawable.ConstantState constantState = (Drawable.ConstantState) weakHashMap.get(str2);
                Drawable drawableNewDrawable = constantState == null ? null : constantState.newDrawable();
                if (drawableNewDrawable != null) {
                    return drawableNewDrawable;
                }
                Drawable drawableM12112b = AbstractC8535c.m12112b(context, i10);
                if (drawableM12112b != null) {
                    weakHashMap.put(str2, drawableM12112b.getConstantState());
                }
                return drawableM12112b;
            } catch (Resources.NotFoundException unused) {
                Log.w("SuggestionsAdapter", "Icon resource not found: ".concat(str));
                return null;
            } catch (NumberFormatException unused2) {
                Drawable.ConstantState constantState2 = (Drawable.ConstantState) weakHashMap.get(str);
                Drawable drawableNewDrawable2 = constantState2 == null ? null : constantState2.newDrawable();
                if (drawableNewDrawable2 != null) {
                    return drawableNewDrawable2;
                }
                Uri uri = Uri.parse(str);
                try {
                    if ("android.resource".equals(uri.getScheme())) {
                        try {
                            drawableM7434e = m7434e(uri);
                        } catch (Resources.NotFoundException unused3) {
                            throw new FileNotFoundException("Resource does not exist: " + uri);
                        }
                    } else {
                        InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream(uri);
                        if (inputStreamOpenInputStream == null) {
                            throw new FileNotFoundException("Failed to open " + uri);
                        }
                        try {
                            Drawable drawableCreateFromStream = Drawable.createFromStream(inputStreamOpenInputStream, null);
                            try {
                                inputStreamOpenInputStream.close();
                            } catch (IOException e10) {
                                Log.e("SuggestionsAdapter", "Error closing icon stream for " + uri, e10);
                            }
                            drawableM7434e = drawableCreateFromStream;
                        } catch (Throwable th) {
                            try {
                                inputStreamOpenInputStream.close();
                            } catch (IOException e11) {
                                Log.e("SuggestionsAdapter", "Error closing icon stream for " + uri, e11);
                            }
                            throw th;
                        }
                    }
                } catch (FileNotFoundException e12) {
                    Log.w("SuggestionsAdapter", "Icon not found: " + uri + ", " + e12.getMessage());
                    if (drawableM7434e != null) {
                        weakHashMap.put(str, drawableM7434e.getConstantState());
                    }
                    return drawableM7434e;
                }
                if (drawableM7434e != null) {
                    weakHashMap.put(str, drawableM7434e.getConstantState());
                }
            }
        }
        return drawableM7434e;
    }

    /* JADX INFO: renamed from: g */
    public final Cursor m7436g(SearchableInfo searchableInfo, String str) {
        String suggestAuthority;
        String[] strArr = null;
        if (searchableInfo == null || (suggestAuthority = searchableInfo.getSuggestAuthority()) == null) {
            return null;
        }
        Uri.Builder builderFragment = new Uri.Builder().scheme(FirebaseAnalytics.Param.CONTENT).authority(suggestAuthority).query("").fragment("");
        String suggestPath = searchableInfo.getSuggestPath();
        if (suggestPath != null) {
            builderFragment.appendEncodedPath(suggestPath);
        }
        builderFragment.appendPath("search_suggest_query");
        String suggestSelection = searchableInfo.getSuggestSelection();
        if (suggestSelection != null) {
            strArr = new String[]{str};
        } else {
            builderFragment.appendPath(str);
        }
        String[] strArr2 = strArr;
        builderFragment.appendQueryParameter("limit", String.valueOf(50));
        return this.f15617B.getContentResolver().query(builderFragment.build(), null, suggestSelection, strArr2, null);
    }

    @Override // p148k3.AbstractC4172b, android.widget.BaseAdapter, android.widget.SpinnerAdapter
    public final View getDropDownView(int i10, View view, ViewGroup viewGroup) {
        try {
            return super.getDropDownView(i10, view, viewGroup);
        } catch (RuntimeException e10) {
            Log.w("SuggestionsAdapter", "Search suggestions cursor threw exception.", e10);
            View viewInflate = this.f15630y.inflate(this.f15629x, viewGroup, false);
            if (viewInflate != null) {
                ((C5385c3) viewInflate.getTag()).f15609a.setText(e10.toString());
            }
            return viewInflate;
        }
    }

    @Override // p148k3.AbstractC4172b, android.widget.Adapter
    public final View getView(int i10, View view, ViewGroup viewGroup) {
        try {
            return super.getView(i10, view, viewGroup);
        } catch (RuntimeException e10) {
            Log.w("SuggestionsAdapter", "Search suggestions cursor threw exception.", e10);
            View viewMo6557d = mo6557d(viewGroup);
            ((C5385c3) viewMo6557d.getTag()).f15609a.setText(e10.toString());
            return viewMo6557d;
        }
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public final boolean hasStableIds() {
        return false;
    }

    @Override // android.widget.BaseAdapter
    public final void notifyDataSetChanged() {
        super.notifyDataSetChanged();
        Cursor cursor = this.f11162r;
        Bundle extras = cursor != null ? cursor.getExtras() : null;
        if (extras != null) {
            extras.getBoolean("in_progress");
        }
    }

    @Override // android.widget.BaseAdapter
    public final void notifyDataSetInvalidated() {
        super.notifyDataSetInvalidated();
        Cursor cursor = this.f11162r;
        Bundle extras = cursor != null ? cursor.getExtras() : null;
        if (extras != null) {
            extras.getBoolean("in_progress");
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Object tag = view.getTag();
        if (tag instanceof CharSequence) {
            this.f15631z.m417o((CharSequence) tag);
        }
    }
}
