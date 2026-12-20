package com.tieuhongtuyen.vtranslate.core.tts.vieneu;

import android.net.Uri;
import android.util.Log;
import java.io.BufferedInputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.List;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p074ef.InterfaceC2766x;
import p115hc.InterfaceC3646m;
import p191n6.AbstractC5789q7;
import p191n6.AbstractC5862w8;
import p277tb.AbstractC7889n;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import p346yb.InterfaceC9159e;
import sb.C7607d0;
import sb.C7616l;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, m6637d2 = {"Lef/x;", "Lsb/l;", "", "<anonymous>", "(Lef/x;)Lsb/l;"}, m6638k = 3, m6639mv = {2, 1, 0})
@InterfaceC9159e(m12724c = "com.tieuhongtuyen.vtranslate.core.tts.vieneu.VieNeuModelManager$importModelFromZip$3", m12725f = "VieNeuModelManager.kt", m12726l = {}, m12727m = "invokeSuspend")
public final class VieNeuModelManager$importModelFromZip$3 extends AbstractC9163i implements InterfaceC3646m {
    final /* synthetic */ Function1 $onProgress;
    final /* synthetic */ Uri $uri;
    int label;
    final /* synthetic */ VieNeuModelManager this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VieNeuModelManager$importModelFromZip$3(Uri uri, VieNeuModelManager vieNeuModelManager, Function1 function1, InterfaceC8669c interfaceC8669c) {
        super(2, interfaceC8669c);
        this.$uri = uri;
        this.this$0 = vieNeuModelManager;
        this.$onProgress = function1;
    }

    @Override // p346yb.AbstractC9155a
    public final InterfaceC8669c create(Object obj, InterfaceC8669c interfaceC8669c) {
        return new VieNeuModelManager$importModelFromZip$3(this.$uri, this.this$0, this.$onProgress, interfaceC8669c);
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(InterfaceC2766x interfaceC2766x, InterfaceC8669c interfaceC8669c) {
        return ((VieNeuModelManager$importModelFromZip$3) create(interfaceC2766x, interfaceC8669c)).invokeSuspend(C7607d0.f21783a);
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        Object objM8113a;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        AbstractC5862w8.m8116d(obj);
        try {
            Log.d("VieNeuModelManager", "Bắt đầu nhập mô hình VieNeu-TTS từ Uri: " + this.$uri);
            InputStream inputStreamOpenInputStream = this.this$0.context.getContentResolver().openInputStream(this.$uri);
            if (inputStreamOpenInputStream == null) {
                return new C7616l(AbstractC5862w8.m8113a(new Exception("Không thể mở tệp .zip đã chọn")));
            }
            byte[] bArr = new byte[262144];
            ZipInputStream zipInputStream = new ZipInputStream(new BufferedInputStream(inputStreamOpenInputStream));
            VieNeuModelManager vieNeuModelManager = this.this$0;
            try {
                int i10 = 0;
                for (ZipEntry nextEntry = zipInputStream.getNextEntry(); nextEntry != null; nextEntry = zipInputStream.getNextEntry()) {
                    String name = new File(nextEntry.getName()).getName();
                    if (!nextEntry.isDirectory()) {
                        AbstractC4265q.m6670c(name);
                        if (name.length() > 0) {
                            FileOutputStream fileOutputStream = new FileOutputStream(new File(vieNeuModelManager.getModelsDir(), name));
                            while (true) {
                                try {
                                    int i11 = zipInputStream.read(bArr);
                                    if (i11 == -1) {
                                        break;
                                    }
                                    fileOutputStream.write(bArr, 0, i11);
                                } catch (Throwable th) {
                                    try {
                                        throw th;
                                    } catch (Throwable th2) {
                                        AbstractC5789q7.m8012b(fileOutputStream, th);
                                        throw th2;
                                    }
                                }
                                try {
                                    throw th;
                                } catch (Throwable th3) {
                                    AbstractC5789q7.m8012b(zipInputStream, th);
                                    throw th3;
                                }
                            }
                            fileOutputStream.close();
                            i10++;
                        } else {
                            continue;
                        }
                    }
                    zipInputStream.closeEntry();
                }
                zipInputStream.close();
                if (i10 == 0) {
                    return new C7616l(AbstractC5862w8.m8113a(new Exception("Tệp zip rỗng hoặc không thể giải nén")));
                }
                if (this.this$0.isDownloaded()) {
                    this.$onProgress.invoke(new Float(1.0f));
                    Log.d("VieNeuModelManager", "Nhập mô hình VieNeu-TTS từ zip thành công! Đã giải nén " + i10 + " file.");
                    objM8113a = this.this$0.getModelsDir().getAbsolutePath();
                    return new C7616l(objM8113a);
                }
                List<String> required_files = VieNeuModelManager.INSTANCE.getREQUIRED_FILES();
                VieNeuModelManager vieNeuModelManager2 = this.this$0;
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : required_files) {
                    String str = (String) obj2;
                    if (!new File(vieNeuModelManager2.getModelsDir(), str).exists() || new File(vieNeuModelManager2.getModelsDir(), str).length() == 0) {
                        arrayList.add(obj2);
                    }
                }
                return new C7616l(AbstractC5862w8.m8113a(new Exception("Tệp zip thiếu các file bắt buộc: " + AbstractC7889n.m11136N(arrayList, null, null, null, null, 63))));
            } catch (Throwable th4) {
                throw th4;
            }
        } catch (Exception e10) {
            Log.e("VieNeuModelManager", "Lỗi khi giải nén tệp zip: " + e10.getMessage(), e10);
            objM8113a = AbstractC5862w8.m8113a(e10);
        }
    }
}
