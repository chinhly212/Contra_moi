package androidx.appcompat.widget;

import android.app.PendingIntent;
import android.app.SearchableInfo;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.database.Cursor;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.Editable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ImageSpan;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputMethodManager;
import android.widget.AutoCompleteTextView;
import android.widget.ImageView;
import androidx.media3.common.C0374C;
import androidx.media3.extractor.p015ts.PsExtractor;
import com.tieuhongtuyen.vtranslate.R;
import java.lang.reflect.Method;
import java.util.WeakHashMap;
import p008a7.C0094h;
import p095g3.AbstractC3194b0;
import p095g3.AbstractC3244r0;
import p119i.AbstractC3721a;
import p148k3.AbstractC4172b;
import p158l.InterfaceC4307b;
import p184n.AbstractC5460r3;
import p184n.AbstractC5490y1;
import p184n.C5375a3;
import p184n.C5380b3;
import p184n.C5432m0;
import p184n.C5436n;
import p184n.C5459r2;
import p184n.C5479v2;
import p184n.C5494z1;
import p184n.C5495z2;
import p184n.InterfaceC5483w2;
import p184n.InterfaceC5487x2;
import p184n.InterfaceC5491y2;
import p184n.RunnableC5464s2;
import p184n.ViewOnClickListenerC5390d3;
import p184n.ViewOnFocusChangeListenerC5469t2;
import p184n.ViewOnLayoutChangeListenerC5474u2;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class SearchView extends AbstractC5490y1 implements InterfaceC4307b {

    /* JADX INFO: renamed from: v0 */
    public static final C5495z2 f610v0;

    /* JADX INFO: renamed from: E */
    public final SearchAutoComplete f611E;

    /* JADX INFO: renamed from: F */
    public final View f612F;

    /* JADX INFO: renamed from: G */
    public final View f613G;

    /* JADX INFO: renamed from: H */
    public final View f614H;

    /* JADX INFO: renamed from: I */
    public final ImageView f615I;

    /* JADX INFO: renamed from: J */
    public final ImageView f616J;

    /* JADX INFO: renamed from: K */
    public final ImageView f617K;

    /* JADX INFO: renamed from: L */
    public final ImageView f618L;

    /* JADX INFO: renamed from: M */
    public final View f619M;

    /* JADX INFO: renamed from: N */
    public C5380b3 f620N;

    /* JADX INFO: renamed from: O */
    public final Rect f621O;

    /* JADX INFO: renamed from: P */
    public final Rect f622P;

    /* JADX INFO: renamed from: Q */
    public final int[] f623Q;

    /* JADX INFO: renamed from: R */
    public final int[] f624R;

    /* JADX INFO: renamed from: S */
    public final ImageView f625S;

    /* JADX INFO: renamed from: T */
    public final Drawable f626T;

    /* JADX INFO: renamed from: U */
    public final int f627U;

    /* JADX INFO: renamed from: V */
    public final int f628V;

    /* JADX INFO: renamed from: W */
    public final Intent f629W;

    /* JADX INFO: renamed from: a0 */
    public final Intent f630a0;

    /* JADX INFO: renamed from: b0 */
    public final CharSequence f631b0;

    /* JADX INFO: renamed from: c0 */
    public View.OnFocusChangeListener f632c0;

    /* JADX INFO: renamed from: d0 */
    public View.OnClickListener f633d0;

    /* JADX INFO: renamed from: e0 */
    public boolean f634e0;

    /* JADX INFO: renamed from: f0 */
    public boolean f635f0;

    /* JADX INFO: renamed from: g0 */
    public AbstractC4172b f636g0;

    /* JADX INFO: renamed from: h0 */
    public boolean f637h0;

    /* JADX INFO: renamed from: i0 */
    public CharSequence f638i0;

    /* JADX INFO: renamed from: j0 */
    public boolean f639j0;

    /* JADX INFO: renamed from: k0 */
    public boolean f640k0;

    /* JADX INFO: renamed from: l0 */
    public int f641l0;

    /* JADX INFO: renamed from: m0 */
    public boolean f642m0;

    /* JADX INFO: renamed from: n0 */
    public CharSequence f643n0;

    /* JADX INFO: renamed from: o0 */
    public boolean f644o0;

    /* JADX INFO: renamed from: p0 */
    public int f645p0;

    /* JADX INFO: renamed from: q0 */
    public SearchableInfo f646q0;

    /* JADX INFO: renamed from: r0 */
    public Bundle f647r0;

    /* JADX INFO: renamed from: s0 */
    public final RunnableC5464s2 f648s0;

    /* JADX INFO: renamed from: t0 */
    public final RunnableC5464s2 f649t0;

    /* JADX INFO: renamed from: u0 */
    public final WeakHashMap f650u0;

    static {
        C5495z2 c5495z2 = null;
        if (Build.VERSION.SDK_INT < 29) {
            C5495z2 c5495z3 = new C5495z2();
            c5495z3.f15924a = null;
            c5495z3.f15925b = null;
            c5495z3.f15926c = null;
            C5495z2.m7566a();
            try {
                Method declaredMethod = AutoCompleteTextView.class.getDeclaredMethod("doBeforeTextChanged", null);
                c5495z3.f15924a = declaredMethod;
                declaredMethod.setAccessible(true);
            } catch (NoSuchMethodException unused) {
            }
            try {
                Method declaredMethod2 = AutoCompleteTextView.class.getDeclaredMethod("doAfterTextChanged", null);
                c5495z3.f15925b = declaredMethod2;
                declaredMethod2.setAccessible(true);
            } catch (NoSuchMethodException unused2) {
            }
            try {
                Method method = AutoCompleteTextView.class.getMethod("ensureImeVisible", Boolean.TYPE);
                c5495z3.f15926c = method;
                method.setAccessible(true);
            } catch (NoSuchMethodException unused3) {
            }
            c5495z2 = c5495z3;
        }
        f610v0 = c5495z2;
    }

    public SearchView(Context context) {
        this(context, null);
    }

    private int getPreferredHeight() {
        return getContext().getResources().getDimensionPixelSize(R.dimen.abc_search_view_preferred_height);
    }

    private int getPreferredWidth() {
        return getContext().getResources().getDimensionPixelSize(R.dimen.abc_search_view_preferred_width);
    }

    private void setQuery(CharSequence charSequence) {
        SearchAutoComplete searchAutoComplete = this.f611E;
        searchAutoComplete.setText(charSequence);
        searchAutoComplete.setSelection(TextUtils.isEmpty(charSequence) ? 0 : charSequence.length());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void clearFocus() {
        this.f640k0 = true;
        super.clearFocus();
        SearchAutoComplete searchAutoComplete = this.f611E;
        searchAutoComplete.clearFocus();
        searchAutoComplete.setImeVisibility(false);
        this.f640k0 = false;
    }

    public int getImeOptions() {
        return this.f611E.getImeOptions();
    }

    public int getInputType() {
        return this.f611E.getInputType();
    }

    public int getMaxWidth() {
        return this.f641l0;
    }

    public CharSequence getQuery() {
        return this.f611E.getText();
    }

    public CharSequence getQueryHint() {
        CharSequence charSequence = this.f638i0;
        if (charSequence != null) {
            return charSequence;
        }
        SearchableInfo searchableInfo = this.f646q0;
        return (searchableInfo == null || searchableInfo.getHintId() == 0) ? this.f631b0 : getContext().getText(this.f646q0.getHintId());
    }

    public int getSuggestionCommitIconResId() {
        return this.f628V;
    }

    public int getSuggestionRowLayout() {
        return this.f627U;
    }

    public AbstractC4172b getSuggestionsAdapter() {
        return this.f636g0;
    }

    /* JADX INFO: renamed from: i */
    public final Intent m411i(String str, Uri uri, String str2, String str3) {
        Intent intent = new Intent(str);
        intent.addFlags(268435456);
        if (uri != null) {
            intent.setData(uri);
        }
        intent.putExtra("user_query", this.f643n0);
        if (str3 != null) {
            intent.putExtra("query", str3);
        }
        if (str2 != null) {
            intent.putExtra("intent_extra_data_key", str2);
        }
        Bundle bundle = this.f647r0;
        if (bundle != null) {
            intent.putExtra("app_data", bundle);
        }
        intent.setComponent(this.f646q0.getSearchActivity());
        return intent;
    }

    /* JADX INFO: renamed from: j */
    public final Intent m412j(Intent intent, SearchableInfo searchableInfo) {
        ComponentName searchActivity = searchableInfo.getSearchActivity();
        Intent intent2 = new Intent("android.intent.action.SEARCH");
        intent2.setComponent(searchActivity);
        PendingIntent activity = PendingIntent.getActivity(getContext(), 0, intent2, 1107296256);
        Bundle bundle = new Bundle();
        Bundle bundle2 = this.f647r0;
        if (bundle2 != null) {
            bundle.putParcelable("app_data", bundle2);
        }
        Intent intent3 = new Intent(intent);
        Resources resources = getResources();
        String string = searchableInfo.getVoiceLanguageModeId() != 0 ? resources.getString(searchableInfo.getVoiceLanguageModeId()) : "free_form";
        String string2 = searchableInfo.getVoicePromptTextId() != 0 ? resources.getString(searchableInfo.getVoicePromptTextId()) : null;
        String string3 = searchableInfo.getVoiceLanguageId() != 0 ? resources.getString(searchableInfo.getVoiceLanguageId()) : null;
        int voiceMaxResults = searchableInfo.getVoiceMaxResults() != 0 ? searchableInfo.getVoiceMaxResults() : 1;
        intent3.putExtra("android.speech.extra.LANGUAGE_MODEL", string);
        intent3.putExtra("android.speech.extra.PROMPT", string2);
        intent3.putExtra("android.speech.extra.LANGUAGE", string3);
        intent3.putExtra("android.speech.extra.MAX_RESULTS", voiceMaxResults);
        intent3.putExtra("calling_package", searchActivity != null ? searchActivity.flattenToShortString() : null);
        intent3.putExtra("android.speech.extra.RESULTS_PENDINGINTENT", activity);
        intent3.putExtra("android.speech.extra.RESULTS_PENDINGINTENT_BUNDLE", bundle);
        return intent3;
    }

    /* JADX INFO: renamed from: k */
    public final void m413k() {
        int i10 = Build.VERSION.SDK_INT;
        SearchAutoComplete searchAutoComplete = this.f611E;
        if (i10 >= 29) {
            AbstractC0200c.m447a(searchAutoComplete);
            return;
        }
        C5495z2 c5495z2 = f610v0;
        c5495z2.getClass();
        C5495z2.m7566a();
        Method method = c5495z2.f15924a;
        if (method != null) {
            try {
                method.invoke(searchAutoComplete, null);
            } catch (Exception unused) {
            }
        }
        c5495z2.getClass();
        C5495z2.m7566a();
        Method method2 = c5495z2.f15925b;
        if (method2 != null) {
            try {
                method2.invoke(searchAutoComplete, null);
            } catch (Exception unused2) {
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m414l() {
        SearchAutoComplete searchAutoComplete = this.f611E;
        if (!TextUtils.isEmpty(searchAutoComplete.getText())) {
            searchAutoComplete.setText("");
            searchAutoComplete.requestFocus();
            searchAutoComplete.setImeVisibility(true);
        } else if (this.f634e0) {
            clearFocus();
            m424v(true);
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m415m(int i10) {
        int position;
        String strM7433h;
        Cursor cursor = this.f636g0.f11162r;
        if (cursor != null && cursor.moveToPosition(i10)) {
            Intent intentM411i = null;
            try {
                int i11 = ViewOnClickListenerC5390d3.f15615M;
                String strM7433h2 = ViewOnClickListenerC5390d3.m7433h(cursor, cursor.getColumnIndex("suggest_intent_action"));
                if (strM7433h2 == null) {
                    strM7433h2 = this.f646q0.getSuggestIntentAction();
                }
                if (strM7433h2 == null) {
                    strM7433h2 = "android.intent.action.SEARCH";
                }
                String strM7433h3 = ViewOnClickListenerC5390d3.m7433h(cursor, cursor.getColumnIndex("suggest_intent_data"));
                if (strM7433h3 == null) {
                    strM7433h3 = this.f646q0.getSuggestIntentData();
                }
                if (strM7433h3 != null && (strM7433h = ViewOnClickListenerC5390d3.m7433h(cursor, cursor.getColumnIndex("suggest_intent_data_id"))) != null) {
                    strM7433h3 = strM7433h3 + "/" + Uri.encode(strM7433h);
                }
                intentM411i = m411i(strM7433h2, strM7433h3 == null ? null : Uri.parse(strM7433h3), ViewOnClickListenerC5390d3.m7433h(cursor, cursor.getColumnIndex("suggest_intent_extra_data")), ViewOnClickListenerC5390d3.m7433h(cursor, cursor.getColumnIndex("suggest_intent_query")));
            } catch (RuntimeException e10) {
                try {
                    position = cursor.getPosition();
                } catch (RuntimeException unused) {
                    position = -1;
                }
                Log.w("SearchView", "Search suggestions cursor at row " + position + " returned exception.", e10);
            }
            if (intentM411i != null) {
                try {
                    getContext().startActivity(intentM411i);
                } catch (RuntimeException e11) {
                    Log.e("SearchView", "Failed launch activity: " + intentM411i, e11);
                }
            }
        }
        SearchAutoComplete searchAutoComplete = this.f611E;
        searchAutoComplete.setImeVisibility(false);
        searchAutoComplete.dismissDropDown();
    }

    /* JADX INFO: renamed from: n */
    public final void m416n(int i10) {
        Editable text = this.f611E.getText();
        Cursor cursor = this.f636g0.f11162r;
        if (cursor == null) {
            return;
        }
        if (!cursor.moveToPosition(i10)) {
            setQuery(text);
            return;
        }
        String strMo6556c = this.f636g0.mo6556c(cursor);
        if (strMo6556c != null) {
            setQuery(strMo6556c);
        } else {
            setQuery(text);
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m417o(CharSequence charSequence) {
        setQuery(charSequence);
    }

    @Override // p158l.InterfaceC4307b
    public final void onActionViewCollapsed() {
        SearchAutoComplete searchAutoComplete = this.f611E;
        searchAutoComplete.setText("");
        searchAutoComplete.setSelection(searchAutoComplete.length());
        this.f643n0 = "";
        clearFocus();
        m424v(true);
        searchAutoComplete.setImeOptions(this.f645p0);
        this.f644o0 = false;
    }

    @Override // p158l.InterfaceC4307b
    public final void onActionViewExpanded() {
        if (this.f644o0) {
            return;
        }
        this.f644o0 = true;
        SearchAutoComplete searchAutoComplete = this.f611E;
        int imeOptions = searchAutoComplete.getImeOptions();
        this.f645p0 = imeOptions;
        searchAutoComplete.setImeOptions(imeOptions | 33554432);
        searchAutoComplete.setText("");
        setIconified(false);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        removeCallbacks(this.f648s0);
        post(this.f649t0);
        super.onDetachedFromWindow();
    }

    @Override // p184n.AbstractC5490y1, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z7, int i10, int i11, int i12, int i13) {
        super.onLayout(z7, i10, i11, i12, i13);
        if (z7) {
            SearchAutoComplete searchAutoComplete = this.f611E;
            int[] iArr = this.f623Q;
            searchAutoComplete.getLocationInWindow(iArr);
            int[] iArr2 = this.f624R;
            getLocationInWindow(iArr2);
            int i14 = iArr[1] - iArr2[1];
            int i15 = iArr[0] - iArr2[0];
            int width = searchAutoComplete.getWidth() + i15;
            int height = searchAutoComplete.getHeight() + i14;
            Rect rect = this.f621O;
            rect.set(i15, i14, width, height);
            int i16 = rect.left;
            int i17 = rect.right;
            int i18 = i13 - i11;
            Rect rect2 = this.f622P;
            rect2.set(i16, 0, i17, i18);
            C5380b3 c5380b3 = this.f620N;
            if (c5380b3 == null) {
                C5380b3 c5380b4 = new C5380b3(rect2, rect, searchAutoComplete);
                this.f620N = c5380b4;
                setTouchDelegate(c5380b4);
            } else {
                c5380b3.f15599b.set(rect2);
                Rect rect3 = c5380b3.f15601d;
                rect3.set(rect2);
                int i19 = -c5380b3.f15602e;
                rect3.inset(i19, i19);
                c5380b3.f15600c.set(rect);
            }
        }
    }

    @Override // p184n.AbstractC5490y1, android.view.View
    public final void onMeasure(int i10, int i11) {
        int i12;
        if (this.f635f0) {
            super.onMeasure(i10, i11);
            return;
        }
        int mode = View.MeasureSpec.getMode(i10);
        int size = View.MeasureSpec.getSize(i10);
        if (mode == Integer.MIN_VALUE) {
            int i13 = this.f641l0;
            size = i13 > 0 ? Math.min(i13, size) : Math.min(getPreferredWidth(), size);
        } else if (mode == 0) {
            size = this.f641l0;
            if (size <= 0) {
                size = getPreferredWidth();
            }
        } else if (mode == 1073741824 && (i12 = this.f641l0) > 0) {
            size = Math.min(i12, size);
        }
        int mode2 = View.MeasureSpec.getMode(i11);
        int size2 = View.MeasureSpec.getSize(i11);
        if (mode2 == Integer.MIN_VALUE) {
            size2 = Math.min(getPreferredHeight(), size2);
        } else if (mode2 == 0) {
            size2 = getPreferredHeight();
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(size, 1073741824), View.MeasureSpec.makeMeasureSpec(size2, 1073741824));
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof C5375a3)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        C5375a3 c5375a3 = (C5375a3) parcelable;
        super.onRestoreInstanceState(c5375a3.f13995p);
        m424v(c5375a3.f15585r);
        requestLayout();
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        C5375a3 c5375a3 = new C5375a3(super.onSaveInstanceState());
        c5375a3.f15585r = this.f635f0;
        return c5375a3;
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z7) {
        super.onWindowFocusChanged(z7);
        post(this.f648s0);
    }

    /* JADX INFO: renamed from: p */
    public final void m418p() {
        SearchAutoComplete searchAutoComplete = this.f611E;
        Editable text = searchAutoComplete.getText();
        if (text == null || TextUtils.getTrimmedLength(text) <= 0) {
            return;
        }
        if (this.f646q0 != null) {
            getContext().startActivity(m411i("android.intent.action.SEARCH", null, null, text.toString()));
        }
        searchAutoComplete.setImeVisibility(false);
        searchAutoComplete.dismissDropDown();
    }

    /* JADX INFO: renamed from: q */
    public final void m419q() {
        boolean zIsEmpty = TextUtils.isEmpty(this.f611E.getText());
        int i10 = (!zIsEmpty || (this.f634e0 && !this.f644o0)) ? 0 : 8;
        ImageView imageView = this.f617K;
        imageView.setVisibility(i10);
        Drawable drawable = imageView.getDrawable();
        if (drawable != null) {
            drawable.setState(!zIsEmpty ? ViewGroup.ENABLED_STATE_SET : ViewGroup.EMPTY_STATE_SET);
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m420r() {
        int[] iArr = this.f611E.hasFocus() ? ViewGroup.FOCUSED_STATE_SET : ViewGroup.EMPTY_STATE_SET;
        Drawable background = this.f613G.getBackground();
        if (background != null) {
            background.setState(iArr);
        }
        Drawable background2 = this.f614H.getBackground();
        if (background2 != null) {
            background2.setState(iArr);
        }
        invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean requestFocus(int i10, Rect rect) {
        if (this.f640k0 || !isFocusable()) {
            return false;
        }
        if (this.f635f0) {
            return super.requestFocus(i10, rect);
        }
        boolean zRequestFocus = this.f611E.requestFocus(i10, rect);
        if (zRequestFocus) {
            m424v(false);
        }
        return zRequestFocus;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: s */
    public final void m421s() {
        CharSequence queryHint = getQueryHint();
        CharSequence charSequence = queryHint;
        if (queryHint == null) {
            charSequence = "";
        }
        boolean z7 = this.f634e0;
        SearchAutoComplete searchAutoComplete = this.f611E;
        CharSequence charSequence2 = charSequence;
        if (z7) {
            Drawable drawable = this.f626T;
            charSequence2 = charSequence;
            if (drawable != null) {
                int textSize = (int) (((double) searchAutoComplete.getTextSize()) * 1.25d);
                drawable.setBounds(0, 0, textSize, textSize);
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("   ");
                spannableStringBuilder.setSpan(new ImageSpan(drawable), 1, 2, 33);
                spannableStringBuilder.append(charSequence);
                charSequence2 = spannableStringBuilder;
            }
        }
        searchAutoComplete.setHint(charSequence2);
    }

    public void setAppSearchData(Bundle bundle) {
        this.f647r0 = bundle;
    }

    public void setIconified(boolean z7) {
        if (z7) {
            m414l();
            return;
        }
        m424v(false);
        SearchAutoComplete searchAutoComplete = this.f611E;
        searchAutoComplete.requestFocus();
        searchAutoComplete.setImeVisibility(true);
        View.OnClickListener onClickListener = this.f633d0;
        if (onClickListener != null) {
            onClickListener.onClick(this);
        }
    }

    public void setIconifiedByDefault(boolean z7) {
        if (this.f634e0 == z7) {
            return;
        }
        this.f634e0 = z7;
        m424v(z7);
        m421s();
    }

    public void setImeOptions(int i10) {
        this.f611E.setImeOptions(i10);
    }

    public void setInputType(int i10) {
        this.f611E.setInputType(i10);
    }

    public void setMaxWidth(int i10) {
        this.f641l0 = i10;
        requestLayout();
    }

    public void setOnQueryTextFocusChangeListener(View.OnFocusChangeListener onFocusChangeListener) {
        this.f632c0 = onFocusChangeListener;
    }

    public void setOnSearchClickListener(View.OnClickListener onClickListener) {
        this.f633d0 = onClickListener;
    }

    public void setQueryHint(CharSequence charSequence) {
        this.f638i0 = charSequence;
        m421s();
    }

    public void setQueryRefinementEnabled(boolean z7) {
        this.f639j0 = z7;
        AbstractC4172b abstractC4172b = this.f636g0;
        if (abstractC4172b instanceof ViewOnClickListenerC5390d3) {
            ((ViewOnClickListenerC5390d3) abstractC4172b).f15620E = z7 ? 2 : 1;
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0098  */
    public void setSearchableInfo(SearchableInfo searchableInfo) {
        boolean z7;
        this.f646q0 = searchableInfo;
        Intent intent = null;
        SearchAutoComplete searchAutoComplete = this.f611E;
        if (searchableInfo != null) {
            searchAutoComplete.setThreshold(searchableInfo.getSuggestThreshold());
            searchAutoComplete.setImeOptions(this.f646q0.getImeOptions());
            int inputType = this.f646q0.getInputType();
            if ((inputType & 15) == 1) {
                inputType &= -65537;
                if (this.f646q0.getSuggestAuthority() != null) {
                    inputType |= 589824;
                }
            }
            searchAutoComplete.setInputType(inputType);
            AbstractC4172b abstractC4172b = this.f636g0;
            if (abstractC4172b != null) {
                abstractC4172b.mo6555b(null);
            }
            if (this.f646q0.getSuggestAuthority() != null) {
                ViewOnClickListenerC5390d3 viewOnClickListenerC5390d3 = new ViewOnClickListenerC5390d3(getContext(), this, this.f646q0, this.f650u0);
                this.f636g0 = viewOnClickListenerC5390d3;
                searchAutoComplete.setAdapter(viewOnClickListenerC5390d3);
                ((ViewOnClickListenerC5390d3) this.f636g0).f15620E = this.f639j0 ? 2 : 1;
            }
            m421s();
        }
        SearchableInfo searchableInfo2 = this.f646q0;
        if (searchableInfo2 != null && searchableInfo2.getVoiceSearchEnabled()) {
            if (this.f646q0.getVoiceSearchLaunchWebSearch()) {
                intent = this.f629W;
            } else if (this.f646q0.getVoiceSearchLaunchRecognizer()) {
                intent = this.f630a0;
            }
            z7 = (intent == null || getContext().getPackageManager().resolveActivity(intent, C0374C.DEFAULT_BUFFER_SEGMENT_SIZE) == null) ? false : true;
        }
        this.f642m0 = z7;
        if (z7) {
            searchAutoComplete.setPrivateImeOptions("nm");
        }
        m424v(this.f635f0);
    }

    public void setSubmitButtonEnabled(boolean z7) {
        this.f637h0 = z7;
        m424v(this.f635f0);
    }

    public void setSuggestionsAdapter(AbstractC4172b abstractC4172b) {
        this.f636g0 = abstractC4172b;
        this.f611E.setAdapter(abstractC4172b);
    }

    /* JADX INFO: renamed from: t */
    public final void m422t() {
        this.f614H.setVisibility(((this.f637h0 || this.f642m0) && !this.f635f0 && (this.f616J.getVisibility() == 0 || this.f618L.getVisibility() == 0)) ? 0 : 8);
    }

    /* JADX INFO: renamed from: u */
    public final void m423u(boolean z7) {
        boolean z10 = this.f637h0;
        this.f616J.setVisibility((!z10 || !(z10 || this.f642m0) || this.f635f0 || !hasFocus() || (!z7 && this.f642m0)) ? 8 : 0);
    }

    /* JADX INFO: renamed from: v */
    public final void m424v(boolean z7) {
        this.f635f0 = z7;
        int i10 = 8;
        int i11 = z7 ? 0 : 8;
        boolean zIsEmpty = TextUtils.isEmpty(this.f611E.getText());
        this.f615I.setVisibility(i11);
        m423u(!zIsEmpty);
        this.f612F.setVisibility(z7 ? 8 : 0);
        ImageView imageView = this.f625S;
        imageView.setVisibility((imageView.getDrawable() == null || this.f634e0) ? 8 : 0);
        m419q();
        if (this.f642m0 && !this.f635f0 && zIsEmpty) {
            this.f616J.setVisibility(8);
            i10 = 0;
        }
        this.f618L.setVisibility(i10);
        m422t();
    }

    public SearchView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.searchViewStyle);
    }

    public SearchView(Context context, AttributeSet attributeSet, int i10) {
        super(context, attributeSet, i10);
        this.f621O = new Rect();
        this.f622P = new Rect();
        this.f623Q = new int[2];
        this.f624R = new int[2];
        this.f648s0 = new RunnableC5464s2(this, 0);
        this.f649t0 = new RunnableC5464s2(this, 1);
        this.f650u0 = new WeakHashMap();
        ViewOnClickListenerC0198a viewOnClickListenerC0198a = new ViewOnClickListenerC0198a(this);
        ViewOnKeyListenerC0199b viewOnKeyListenerC0199b = new ViewOnKeyListenerC0199b(this);
        C5479v2 c5479v2 = new C5479v2(this);
        C5432m0 c5432m0 = new C5432m0(this, 1);
        C5494z1 c5494z1 = new C5494z1(this, 1);
        C5459r2 c5459r2 = new C5459r2(this);
        int[] iArr = AbstractC3721a.f9108u;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, i10, 0);
        C0094h c0094h = new C0094h(context, typedArrayObtainStyledAttributes);
        AbstractC3244r0.m5482g(this, context, iArr, attributeSet, typedArrayObtainStyledAttributes, i10);
        LayoutInflater.from(context).inflate(typedArrayObtainStyledAttributes.getResourceId(9, R.layout.abc_search_view), (ViewGroup) this, true);
        SearchAutoComplete searchAutoComplete = (SearchAutoComplete) findViewById(R.id.search_src_text);
        this.f611E = searchAutoComplete;
        searchAutoComplete.setSearchView(this);
        this.f612F = findViewById(R.id.search_edit_frame);
        View viewFindViewById = findViewById(R.id.search_plate);
        this.f613G = viewFindViewById;
        View viewFindViewById2 = findViewById(R.id.submit_area);
        this.f614H = viewFindViewById2;
        ImageView imageView = (ImageView) findViewById(R.id.search_button);
        this.f615I = imageView;
        ImageView imageView2 = (ImageView) findViewById(R.id.search_go_btn);
        this.f616J = imageView2;
        ImageView imageView3 = (ImageView) findViewById(R.id.search_close_btn);
        this.f617K = imageView3;
        ImageView imageView4 = (ImageView) findViewById(R.id.search_voice_btn);
        this.f618L = imageView4;
        ImageView imageView5 = (ImageView) findViewById(R.id.search_mag_icon);
        this.f625S = imageView5;
        AbstractC3194b0.m5281q(viewFindViewById, c0094h.m163p(10));
        AbstractC3194b0.m5281q(viewFindViewById2, c0094h.m163p(14));
        imageView.setImageDrawable(c0094h.m163p(13));
        imageView2.setImageDrawable(c0094h.m163p(7));
        imageView3.setImageDrawable(c0094h.m163p(4));
        imageView4.setImageDrawable(c0094h.m163p(16));
        imageView5.setImageDrawable(c0094h.m163p(13));
        this.f626T = c0094h.m163p(12);
        AbstractC5460r3.m7525a(imageView, getResources().getString(R.string.abc_searchview_description_search));
        this.f627U = typedArrayObtainStyledAttributes.getResourceId(15, R.layout.abc_search_dropdown_item_icons_2line);
        this.f628V = typedArrayObtainStyledAttributes.getResourceId(5, 0);
        imageView.setOnClickListener(viewOnClickListenerC0198a);
        imageView3.setOnClickListener(viewOnClickListenerC0198a);
        imageView2.setOnClickListener(viewOnClickListenerC0198a);
        imageView4.setOnClickListener(viewOnClickListenerC0198a);
        searchAutoComplete.setOnClickListener(viewOnClickListenerC0198a);
        searchAutoComplete.addTextChangedListener(c5459r2);
        searchAutoComplete.setOnEditorActionListener(c5479v2);
        searchAutoComplete.setOnItemClickListener(c5432m0);
        searchAutoComplete.setOnItemSelectedListener(c5494z1);
        searchAutoComplete.setOnKeyListener(viewOnKeyListenerC0199b);
        searchAutoComplete.setOnFocusChangeListener(new ViewOnFocusChangeListenerC5469t2(this));
        setIconifiedByDefault(typedArrayObtainStyledAttributes.getBoolean(8, true));
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(1, -1);
        if (dimensionPixelSize != -1) {
            setMaxWidth(dimensionPixelSize);
        }
        this.f631b0 = typedArrayObtainStyledAttributes.getText(6);
        this.f638i0 = typedArrayObtainStyledAttributes.getText(11);
        int i11 = typedArrayObtainStyledAttributes.getInt(3, -1);
        if (i11 != -1) {
            setImeOptions(i11);
        }
        int i12 = typedArrayObtainStyledAttributes.getInt(2, -1);
        if (i12 != -1) {
            setInputType(i12);
        }
        setFocusable(typedArrayObtainStyledAttributes.getBoolean(0, true));
        c0094h.m144E();
        Intent intent = new Intent("android.speech.action.WEB_SEARCH");
        this.f629W = intent;
        intent.addFlags(268435456);
        intent.putExtra("android.speech.extra.LANGUAGE_MODEL", "web_search");
        Intent intent2 = new Intent("android.speech.action.RECOGNIZE_SPEECH");
        this.f630a0 = intent2;
        intent2.addFlags(268435456);
        View viewFindViewById3 = findViewById(searchAutoComplete.getDropDownAnchor());
        this.f619M = viewFindViewById3;
        if (viewFindViewById3 != null) {
            viewFindViewById3.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC5474u2(this));
        }
        m424v(this.f634e0);
        m421s();
    }

    /* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
    public static class SearchAutoComplete extends C5436n {

        /* JADX INFO: renamed from: t */
        public int f651t;

        /* JADX INFO: renamed from: u */
        public SearchView f652u;

        /* JADX INFO: renamed from: v */
        public boolean f653v;

        /* JADX INFO: renamed from: w */
        public final RunnableC0201d f654w;

        public SearchAutoComplete(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            this.f654w = new RunnableC0201d(this);
            this.f651t = getThreshold();
        }

        private int getSearchViewTextMinWidthDp() {
            Configuration configuration = getResources().getConfiguration();
            int i10 = configuration.screenWidthDp;
            int i11 = configuration.screenHeightDp;
            if (i10 >= 960 && i11 >= 720 && configuration.orientation == 2) {
                return 256;
            }
            if (i10 >= 600) {
                return PsExtractor.AUDIO_STREAM;
            }
            if (i10 < 640 || i11 < 480) {
                return 160;
            }
            return PsExtractor.AUDIO_STREAM;
        }

        /* JADX INFO: renamed from: a */
        public final void m425a() {
            if (Build.VERSION.SDK_INT >= 29) {
                AbstractC0200c.m448b(this, 1);
                if (enoughToFilter()) {
                    showDropDown();
                    return;
                }
                return;
            }
            C5495z2 c5495z2 = SearchView.f610v0;
            c5495z2.getClass();
            C5495z2.m7566a();
            Method method = c5495z2.f15926c;
            if (method != null) {
                try {
                    method.invoke(this, Boolean.TRUE);
                } catch (Exception unused) {
                }
            }
        }

        @Override // android.widget.AutoCompleteTextView
        public final boolean enoughToFilter() {
            return this.f651t <= 0 || super.enoughToFilter();
        }

        @Override // p184n.C5436n, android.widget.TextView, android.view.View
        public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
            InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
            if (this.f653v) {
                RunnableC0201d runnableC0201d = this.f654w;
                removeCallbacks(runnableC0201d);
                post(runnableC0201d);
            }
            return inputConnectionOnCreateInputConnection;
        }

        @Override // android.view.View
        public final void onFinishInflate() {
            super.onFinishInflate();
            setMinWidth((int) TypedValue.applyDimension(1, getSearchViewTextMinWidthDp(), getResources().getDisplayMetrics()));
        }

        @Override // android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View
        public final void onFocusChanged(boolean z7, int i10, Rect rect) {
            super.onFocusChanged(z7, i10, rect);
            SearchView searchView = this.f652u;
            searchView.m424v(searchView.f635f0);
            searchView.post(searchView.f648s0);
            if (searchView.f611E.hasFocus()) {
                searchView.m413k();
            }
        }

        @Override // android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View
        public final boolean onKeyPreIme(int i10, KeyEvent keyEvent) {
            if (i10 == 4) {
                if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                    KeyEvent.DispatcherState keyDispatcherState = getKeyDispatcherState();
                    if (keyDispatcherState != null) {
                        keyDispatcherState.startTracking(keyEvent, this);
                    }
                    return true;
                }
                if (keyEvent.getAction() == 1) {
                    KeyEvent.DispatcherState keyDispatcherState2 = getKeyDispatcherState();
                    if (keyDispatcherState2 != null) {
                        keyDispatcherState2.handleUpEvent(keyEvent);
                    }
                    if (keyEvent.isTracking() && !keyEvent.isCanceled()) {
                        this.f652u.clearFocus();
                        setImeVisibility(false);
                        return true;
                    }
                }
            }
            return super.onKeyPreIme(i10, keyEvent);
        }

        @Override // android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View
        public final void onWindowFocusChanged(boolean z7) {
            super.onWindowFocusChanged(z7);
            if (z7 && this.f652u.hasFocus() && getVisibility() == 0) {
                this.f653v = true;
                Context context = getContext();
                C5495z2 c5495z2 = SearchView.f610v0;
                if (context.getResources().getConfiguration().orientation == 2) {
                    m425a();
                }
            }
        }

        public void setImeVisibility(boolean z7) {
            InputMethodManager inputMethodManager = (InputMethodManager) getContext().getSystemService("input_method");
            RunnableC0201d runnableC0201d = this.f654w;
            if (!z7) {
                this.f653v = false;
                removeCallbacks(runnableC0201d);
                inputMethodManager.hideSoftInputFromWindow(getWindowToken(), 0);
            } else {
                if (!inputMethodManager.isActive(this)) {
                    this.f653v = true;
                    return;
                }
                this.f653v = false;
                removeCallbacks(runnableC0201d);
                inputMethodManager.showSoftInput(this, 0);
            }
        }

        public void setSearchView(SearchView searchView) {
            this.f652u = searchView;
        }

        @Override // android.widget.AutoCompleteTextView
        public void setThreshold(int i10) {
            super.setThreshold(i10);
            this.f651t = i10;
        }

        @Override // android.widget.AutoCompleteTextView
        public final void performCompletion() {
        }

        @Override // android.widget.AutoCompleteTextView
        public final void replaceText(CharSequence charSequence) {
        }
    }

    public void setOnCloseListener(InterfaceC5483w2 interfaceC5483w2) {
    }

    public void setOnQueryTextListener(InterfaceC5487x2 interfaceC5487x2) {
    }

    public void setOnSuggestionListener(InterfaceC5491y2 interfaceC5491y2) {
    }
}
