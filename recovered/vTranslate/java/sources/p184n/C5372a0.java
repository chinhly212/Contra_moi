package p184n;

import android.R;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Shader;
import android.graphics.drawable.AnimationDrawable;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ClipDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.AttributeSet;
import android.view.View;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.AbsSeekBar;
import android.widget.EditText;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import p004a3.AbstractC0078i;
import p004a3.InterfaceC0077h;
import p008a7.C0094h;
import p119i.AbstractC3721a;
import p191n6.AbstractC5838u8;
import p269t3.C7834i;
import p298v3.C8340b;
import p298v3.C8342d;
import p298v3.C8345g;
import p298v3.C8346h;
import pe.C6860a;
import sd.C7637f;

/* JADX INFO: renamed from: n.a0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class C5372a0 {

    /* JADX INFO: renamed from: d */
    public static final int[] f15580d = {R.attr.indeterminateDrawable, R.attr.progressDrawable};

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f15581a = 2;

    /* JADX INFO: renamed from: b */
    public View f15582b;

    /* JADX INFO: renamed from: c */
    public Object f15583c;

    public /* synthetic */ C5372a0() {
    }

    /* JADX INFO: renamed from: a */
    public KeyListener m7418a(KeyListener keyListener) {
        if (keyListener instanceof NumberKeyListener) {
            return keyListener;
        }
        ((C7637f) ((C6860a) this.f15583c).f19390q).getClass();
        if (keyListener instanceof C8342d) {
            return keyListener;
        }
        if (keyListener == null) {
            return null;
        }
        return keyListener instanceof NumberKeyListener ? keyListener : new C8342d(keyListener);
    }

    /* JADX INFO: renamed from: b */
    public void mo7419b(AttributeSet attributeSet, int i10) {
        switch (this.f15581a) {
            case 0:
                AbsSeekBar absSeekBar = (AbsSeekBar) this.f15582b;
                C0094h c0094hM138A = C0094h.m138A(absSeekBar.getContext(), attributeSet, f15580d, i10);
                Drawable drawableM164q = c0094hM138A.m164q(0);
                if (drawableM164q != null) {
                    if (drawableM164q instanceof AnimationDrawable) {
                        AnimationDrawable animationDrawable = (AnimationDrawable) drawableM164q;
                        int numberOfFrames = animationDrawable.getNumberOfFrames();
                        AnimationDrawable animationDrawable2 = new AnimationDrawable();
                        animationDrawable2.setOneShot(animationDrawable.isOneShot());
                        for (int i11 = 0; i11 < numberOfFrames; i11++) {
                            Drawable drawableM7422e = m7422e(animationDrawable.getFrame(i11), true);
                            drawableM7422e.setLevel(10000);
                            animationDrawable2.addFrame(drawableM7422e, animationDrawable.getDuration(i11));
                        }
                        animationDrawable2.setLevel(10000);
                        drawableM164q = animationDrawable2;
                    }
                    absSeekBar.setIndeterminateDrawable(drawableM164q);
                }
                Drawable drawableM164q2 = c0094hM138A.m164q(1);
                if (drawableM164q2 != null) {
                    absSeekBar.setProgressDrawable(m7422e(drawableM164q2, false));
                }
                c0094hM138A.m144E();
                return;
            default:
                TypedArray typedArrayObtainStyledAttributes = ((EditText) this.f15582b).getContext().obtainStyledAttributes(attributeSet, AbstractC3721a.f9096i, i10, 0);
                try {
                    boolean z7 = true;
                    if (typedArrayObtainStyledAttributes.hasValue(14)) {
                        z7 = typedArrayObtainStyledAttributes.getBoolean(14, true);
                        break;
                    }
                    typedArrayObtainStyledAttributes.recycle();
                    m7421d(z7);
                    return;
                } catch (Throwable th) {
                    typedArrayObtainStyledAttributes.recycle();
                    throw th;
                }
        }
    }

    /* JADX INFO: renamed from: c */
    public C8340b m7420c(InputConnection inputConnection, EditorInfo editorInfo) {
        C6860a c6860a = (C6860a) this.f15583c;
        if (inputConnection == null) {
            c6860a.getClass();
            inputConnection = null;
        } else {
            C7637f c7637f = (C7637f) c6860a.f19390q;
            c7637f.getClass();
            if (!(inputConnection instanceof C8340b)) {
                inputConnection = new C8340b((EditText) c7637f.f21836q, inputConnection, editorInfo);
            }
        }
        return (C8340b) inputConnection;
    }

    /* JADX INFO: renamed from: d */
    public void m7421d(boolean z7) {
        C8346h c8346h = (C8346h) ((C7637f) ((C6860a) this.f15583c).f19390q).f21837r;
        if (c8346h.f24426r != z7) {
            if (c8346h.f24425q != null) {
                C7834i c7834iM11030a = C7834i.m11030a();
                C8345g c8345g = c8346h.f24425q;
                c7834iM11030a.getClass();
                AbstractC5838u8.m8076b(c8345g, "initCallback cannot be null");
                ReentrantReadWriteLock reentrantReadWriteLock = c7834iM11030a.f22400a;
                reentrantReadWriteLock.writeLock().lock();
                try {
                    c7834iM11030a.f22401b.remove(c8345g);
                    reentrantReadWriteLock.writeLock().unlock();
                } catch (Throwable th) {
                    reentrantReadWriteLock.writeLock().unlock();
                    throw th;
                }
            }
            c8346h.f24426r = z7;
            if (z7) {
                C8346h.m11767a(c8346h.f24424p, C7834i.m11030a().m11032b());
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: e */
    public Drawable m7422e(Drawable drawable, boolean z7) {
        if (drawable instanceof InterfaceC0077h) {
            ((AbstractC0078i) ((InterfaceC0077h) drawable)).getClass();
        } else {
            if (drawable instanceof LayerDrawable) {
                LayerDrawable layerDrawable = (LayerDrawable) drawable;
                int numberOfLayers = layerDrawable.getNumberOfLayers();
                Drawable[] drawableArr = new Drawable[numberOfLayers];
                for (int i10 = 0; i10 < numberOfLayers; i10++) {
                    int id2 = layerDrawable.getId(i10);
                    drawableArr[i10] = m7422e(layerDrawable.getDrawable(i10), id2 == 16908301 || id2 == 16908303);
                }
                LayerDrawable layerDrawable2 = new LayerDrawable(drawableArr);
                for (int i11 = 0; i11 < numberOfLayers; i11++) {
                    layerDrawable2.setId(i11, layerDrawable.getId(i11));
                    layerDrawable2.setLayerGravity(i11, layerDrawable.getLayerGravity(i11));
                    layerDrawable2.setLayerWidth(i11, layerDrawable.getLayerWidth(i11));
                    layerDrawable2.setLayerHeight(i11, layerDrawable.getLayerHeight(i11));
                    layerDrawable2.setLayerInsetLeft(i11, layerDrawable.getLayerInsetLeft(i11));
                    layerDrawable2.setLayerInsetRight(i11, layerDrawable.getLayerInsetRight(i11));
                    layerDrawable2.setLayerInsetTop(i11, layerDrawable.getLayerInsetTop(i11));
                    layerDrawable2.setLayerInsetBottom(i11, layerDrawable.getLayerInsetBottom(i11));
                    layerDrawable2.setLayerInsetStart(i11, layerDrawable.getLayerInsetStart(i11));
                    layerDrawable2.setLayerInsetEnd(i11, layerDrawable.getLayerInsetEnd(i11));
                }
                return layerDrawable2;
            }
            if (drawable instanceof BitmapDrawable) {
                BitmapDrawable bitmapDrawable = (BitmapDrawable) drawable;
                Bitmap bitmap = bitmapDrawable.getBitmap();
                if (((Bitmap) this.f15583c) == null) {
                    this.f15583c = bitmap;
                }
                ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(new float[]{5.0f, 5.0f, 5.0f, 5.0f, 5.0f, 5.0f, 5.0f, 5.0f}, null, null));
                shapeDrawable.getPaint().setShader(new BitmapShader(bitmap, Shader.TileMode.REPEAT, Shader.TileMode.CLAMP));
                shapeDrawable.getPaint().setColorFilter(bitmapDrawable.getPaint().getColorFilter());
                return z7 ? new ClipDrawable(shapeDrawable, 3, 1) : shapeDrawable;
            }
        }
        return drawable;
    }

    public C5372a0(AbsSeekBar absSeekBar) {
        this.f15582b = absSeekBar;
    }

    public C5372a0(EditText editText) {
        this.f15582b = editText;
        this.f15583c = new C6860a(editText);
    }
}
