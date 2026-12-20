.class public final Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000c\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u001f\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\u0007J\u0015\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001d\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\'\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\u001c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u0014\u0010#\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0014\u0010%\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010$R\u0014\u0010&\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010$R\u0014\u0010\'\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010$R\u0014\u0010(\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010$R\u0014\u0010)\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010$R\u0014\u0010*\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010$R\u0014\u0010+\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010$R\u0014\u0010,\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010$R\u0014\u0010-\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010$R\u0014\u0010.\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010$R\u0014\u0010/\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u0010$R\u0014\u00100\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u0010$R\u0014\u00101\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u0010$R\u0014\u00102\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u0010$R\u0014\u00103\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u0010$R\u0014\u00104\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u0010$R\u0014\u00105\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u0010$R\u0014\u00106\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u0010$R\u0014\u00107\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u0010$R\u0014\u00108\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u0010$R\u0014\u00109\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010$R\u0014\u0010:\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010$R\u0014\u0010;\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010$R\u0014\u0010<\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010$R\u0014\u0010=\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010$R\u0014\u0010>\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010$R\u0014\u0010?\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010$R\u0014\u0010@\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010$\u00a8\u0006A"
    }
    d2 = {
        "Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;",
        "",
        "<init>",
        "()V",
        "",
        "text",
        "normalizeForSimilarity",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "fixChineseOcrConfusables",
        "",
        "c",
        "",
        "isCjkChar",
        "(C)Z",
        "",
        "lhs",
        "rhs",
        "",
        "levenshteinDistance",
        "(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I",
        "cleanA",
        "cleanB",
        "",
        "computeCjkCoreSimilarity",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Float;",
        "",
        "PAIR_BLOCKS",
        "Ljava/util/List;",
        "",
        "TRAD_TO_SIMP_MAP$delegate",
        "Lsb/h;",
        "getTRAD_TO_SIMP_MAP",
        "()Ljava/util/Map;",
        "TRAD_TO_SIMP_MAP",
        "Lcf/o;",
        "REGEX_XING_CLASSIFIER",
        "Lcf/o;",
        "REGEX_XING_VERB_PARTICLE",
        "REGEX_XING_NUMBER",
        "REGEX_LEADING_XING",
        "REGEX_PREP_XING",
        "REGEX_JI_WU_NIAN",
        "REGEX_ZHE_YI_DAN",
        "REGEX_PAO_BI",
        "REGEX_PAO_BI_DIRECT",
        "REGEX_DIAO_YU",
        "REGEX_CHUI_DIAO",
        "REGEX_DIAO_FA",
        "REGEX_DIAO_SHANG_LAI",
        "REGEX_SHAO_DIAO",
        "REGEX_DIAO_DI_SHEN",
        "REGEX_DIAO_DI_CHAR",
        "REGEX_SHI_BA_DIAO",
        "REGEX_DI_JI_DIAO",
        "REGEX_PI_YOU",
        "REGEX_ZEN_GONG",
        "REGEX_CI_BI",
        "REGEX_BO_TU",
        "REGEX_TAN_CHANG",
        "REGEX_NIAN_YOU",
        "REGEX_LAO_YE",
        "REGEX_HE_LAO_YE",
        "REGEX_HAI_ME",
        "REGEX_GONG_HUI_SHI",
        "REGEX_NUM7_LE",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;

.field private static final PAIR_BLOCKS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final REGEX_BO_TU:Lcf/o;

.field private static final REGEX_CHUI_DIAO:Lcf/o;

.field private static final REGEX_CI_BI:Lcf/o;

.field private static final REGEX_DIAO_DI_CHAR:Lcf/o;

.field private static final REGEX_DIAO_DI_SHEN:Lcf/o;

.field private static final REGEX_DIAO_FA:Lcf/o;

.field private static final REGEX_DIAO_SHANG_LAI:Lcf/o;

.field private static final REGEX_DIAO_YU:Lcf/o;

.field private static final REGEX_DI_JI_DIAO:Lcf/o;

.field private static final REGEX_GONG_HUI_SHI:Lcf/o;

.field private static final REGEX_HAI_ME:Lcf/o;

.field private static final REGEX_HE_LAO_YE:Lcf/o;

.field private static final REGEX_JI_WU_NIAN:Lcf/o;

.field private static final REGEX_LAO_YE:Lcf/o;

.field private static final REGEX_LEADING_XING:Lcf/o;

.field private static final REGEX_NIAN_YOU:Lcf/o;

.field private static final REGEX_NUM7_LE:Lcf/o;

.field private static final REGEX_PAO_BI:Lcf/o;

.field private static final REGEX_PAO_BI_DIRECT:Lcf/o;

.field private static final REGEX_PI_YOU:Lcf/o;

.field private static final REGEX_PREP_XING:Lcf/o;

.field private static final REGEX_SHAO_DIAO:Lcf/o;

.field private static final REGEX_SHI_BA_DIAO:Lcf/o;

.field private static final REGEX_TAN_CHANG:Lcf/o;

.field private static final REGEX_XING_CLASSIFIER:Lcf/o;

.field private static final REGEX_XING_NUMBER:Lcf/o;

.field private static final REGEX_XING_VERB_PARTICLE:Lcf/o;

.field private static final REGEX_ZEN_GONG:Lcf/o;

.field private static final REGEX_ZHE_YI_DAN:Lcf/o;

.field private static final TRAD_TO_SIMP_MAP$delegate:Lsb/h;


# direct methods
.method static constructor <clinit>()V
    .locals 29

    .line 1
    new-instance v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->INSTANCE:Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;

    .line 7
    .line 8
    const-string v27, "\u9a62\u9a74\u9a5b\u9a7f\u9ad4\u4f53\u9ad8\u9ad8\u9b3c\u9b3c\u9b42\u9b42\u9b44\u9b44\u9b45\u9b45\u9b54\u9b54\u9b5a\u9c7c\u9bad\u9c91\u9bc9\u9ca4\u9be8\u9cb8\u9ce5\u9e1f\u9ce9\u9e20\u9cf3\u51e4\u9cf4\u9e23\u9cf6\u9e22\u9d3f\u9e3d\u9d6c\u9e4f\u9db4\u9e64\u9dfa\u9e70\u9ea5\u9ea6\u9ebb\u9ebb\u9ec3\u9ec4\u9ed1\u9ed1\u9ede\u70b9\u9ee8\u515a\u9f4a\u9f50\u9f52\u9f7f\u9f61\u9f84\u9f8d\u9f99\u9f9c\u9f9f"

    .line 9
    .line 10
    const-string v28, "\u62cb\u629b\u8a72\u8be5\u5167\u5185\u8cfd\u8d5b\u9264\u94a9\u921e\u94a7"

    .line 11
    .line 12
    const-string v1, "\u9285\u94dc\u9244\u94c1\u9435\u94c1\u7246\u5899\u58c1\u58c1\u93ae\u9547\u8b1d\u8c22\u6c92\u6ca1\u5861\u586b\u9019\u8fd9\u500b\u4e2a\u5011\u4eec\u8aaa\u8bf4\u8a71\u8bdd\u8ab0\u8c01\u70ba\u4e3a\u9ebc\u4e48\u54e1\u5458\u6efe\u6eda\u9580\u95e8\u7dda\u7ebf\u91dd\u9488\u7e2b\u7f1d\u92ea\u94fa\u5eab\u5e93\u5ee2\u5e9f\u68c4\u5f03\u55ae\u5355\u8667\u4e8f\u8173\u811a\u5152\u513f\u9577\u957f\u9322\u94b1\u89aa\u4eb2\u723a\u7237\u5abd\u5988\u5e2b\u5e08"

    .line 13
    .line 14
    const-string v2, "\u8fa6\u529e\u6975\u6781\u9670\u9634\u967d\u9633\u6c23\u6c14\u9748\u7075\u5e36\u5e26\u96d9\u53cc\u5c0d\u5bf9\u8b93\u8ba9\u7d66\u7ed9\u8207\u4e0e\u5beb\u5199\u807d\u542c\u898b\u89c1\u4f86\u6765\u9032\u8fdb\u904e\u8fc7\u6642\u65f6\u5f8c\u540e\u6703\u4f1a\u958b\u5f00\u95dc\u5173\u982d\u5934\u9ad4\u4f53\u81c9\u8138\u8eca\u8f66\u8ecd\u519b\u99ac\u9a6c\u9ce5\u9e1f\u9b5a\u9c7c\u9f8d\u9f99\u98a8\u98ce\u98db\u98de\u52d5\u52a8\u73fe\u73b0\u5be6\u5b9e"

    .line 15
    .line 16
    const-string v3, "\u570b\u56fd\u5b78\u5b66\u7fd2\u4e60\u8853\u672f\u8a8d\u8ba4\u8b58\u8bc6\u8cb7\u4e70\u8ce3\u5356\u6a23\u6837\u5e7e\u51e0\u6578\u6570\u96fb\u7535\u8996\u89c6\u5834\u573a\u8655\u5904\u7e3d\u603b\u8b8a\u53d8\u58de\u574f\u50b7\u4f24\u6bba\u6740\u904b\u8fd0\u9023\u8fde\u9084\u8fd8\u908a\u8fb9\u9060\u8fdc\u8d95\u8d76\u96a8\u968f\u7fa9\u4e49\u79ae\u793c\u7bc0\u8282\u6176\u5e86\u6b61\u6b22\u6a02\u4e50\u9a5a\u60ca\u96e3\u96be"

    .line 17
    .line 18
    const-string v4, "\u7c21\u7b80\u96dc\u6742\u985e\u7c7b\u9ede\u70b9\u71b1\u70ed\u7d05\u7ea2\u7da0\u7eff\u85cd\u84dd\u9ec3\u9ec4\u9280\u94f6\u925b\u94c5\u92fc\u94a2\u9418\u949f\u9336\u8868\u98ef\u996d\u7159\u70df\u9727\u96fe\u96f2\u4e91\u9678\u9646\u5340\u533a\u838a\u5e84\u71df\u8425\u6a13\u697c\u95a3\u9601\u89c0\u89c2\u58c7\u575b\u58b3\u575f\u5c4d\u5c38\u9aee\u53d1\u9f52\u9f7f\u8e8d\u8dc3\u6f5b\u6f5c\u7051\u6d12\u6f86\u6d47"

    .line 19
    .line 20
    const-string v5, "\u6de8\u51c0\u6f54\u6d01\u6fc1\u6d4a\u9583\u95ea\u6ec5\u706d\u7184\u7184\u71d2\u70e7\u71c9\u7096\u8abf\u8c03\u9e79\u54b8\u9bae\u9c9c\u721b\u70c2\u65b7\u65ad\u6bc0\u6bc1\u640d\u635f\u6b98\u6b8b\u5099\u5907\u7121\u65e0\u865b\u865a\u771e\u771f\u507d\u4f2a\u8aa0\u8bda\u8a50\u8bc8\u9a19\u9a97\u779e\u7792\u5c0e\u5bfc\u5f9e\u4ece\u5718\u56e2\u7d50\u7ed3\u7e1b\u7f1a\u64f4\u6269\u798d\u7978\u898f\u89c4\u7e69\u7ef3\u7db2\u7f51"

    .line 21
    .line 22
    const-string v6, "\u7f85\u7f57\u9396\u9501\u9470\u94a5\u5e33\u5e10\u790e\u7840\u6881\u6881\u68df\u680b\u78da\u7816\u5857\u6d82\u756b\u753b\u9444\u94f8\u935b\u953b\u7149\u70bc\u92b7\u9500\u8755\u8680\u8208\u5174\u58fd\u5bff\u5fa9\u590d\u8607\u82cf\u81e5\u5367\u99b3\u9a70\u9a5f\u9aa4\u6b78\u5f52\u8f49\u8f6c\u8ff4\u56de\u7e5e\u7ed5\u96aa\u9669\u5f91\u5f84\u9a5b\u9a7f\u81fa\u53f0\u5eec\u5e90\u6ac3\u67dc\u6ae5\u6a71\u5c5c\u5c49\u7d81\u7ed1"

    .line 23
    .line 24
    const-string v7, "\u7e8f\u7f20\u7e73\u7f34\u7d0d\u7eb3\u596a\u593a\u8cca\u8d3c\u6575\u654c\u9ee8\u515a\u773e\u4f17\u8fb2\u519c\u8cc8\u8d3e\u5c07\u5c06\u5e25\u5e05\u50d5\u4ec6\u5a66\u5987\u5b2a\u5ad4\u5b6b\u5b59\u59ea\u4f84\u5ab3\u5ab3\u5b30\u5a74\u6436\u62a2\u62b1\u62b1\u62b5\u62b5\u62bc\u62bc\u62d0\u62d0\u62c8\u62c8\u62c9\u62c9\u62d4\u62d4\u62cd\u62cd\u62fc\u62fc\u62fe\u62fe\u6346\u6346\u6302\u6302\u62ec\u62ec\u6390\u6390\u6311\u6311"

    .line 25
    .line 26
    const-string v8, "\u6316\u6316\u632b\u632b\u62ff\u62ff\u63db\u6362\u64da\u636e\u6388\u6388\u6392\u6392\u63a0\u63a0\u6398\u6398\u6399\u6323\u6383\u626b\u63a2\u63a2\u63a5\u63a5\u63a7\u63a7\u63a8\u63a8\u63a9\u63a9\u63aa\u63aa\u63c0\u62e3\u63d0\u63d0\u63d6\u63d6\u6417\u6363\u63da\u626c\u63ea\u63ea\u641c\u641c\u63e1\u63e1\u63d2\u63d2\u64ae\u64ae\u64a5\u62e8\u64e0\u6324\u63ee\u6325\u64b2\u6251\u64c2\u64c2\u64bf\u6361\u64c0\u64c0\u64d4\u62c5"

    .line 27
    .line 28
    const-string v9, "\u8209\u4e3e\u64fa\u6446\u64ec\u62df\u6506\u64b5\u650f\u62e2\u652c\u63fd\u6490\u6491\u64d8\u64d8\u6514\u62e6\u651d\u6444\u6500\u6500\u6522\u6512\u651b\u64ba\u6524\u644a\u652a\u6405\u665d\u663c\u986f\u663e\u6643\u6643\u6649\u664b\u664c\u664c\u664f\u664f\u6664\u6664\u665a\u665a\u6666\u6666\u6668\u6668\u666e\u666e\u666f\u666f\u6670\u6670\u6674\u6674\u6676\u6676\u667a\u667a\u66c9\u6653\u66ab\u6682\u66a2\u7545\u66ae\u66ae"

    .line 29
    .line 30
    const-string v10, "\u66b4\u66b4\u66c6\u5386\u66c7\u6619\u66d6\u66a7\u66e0\u65f7\u66dc\u66dc\u66dd\u66dd\u66ec\u6652\u69cd\u67aa\u67b6\u67b6\u6a39\u6811\u68df\u680b\u6ab8\u67e0\u67ef\u67ef\u67f3\u67f3\u67f4\u67f4\u67f5\u6805\u67ff\u67ff\u67f1\u67f1\u6843\u6843\u6845\u6845\u684e\u684e\u6854\u6854\u6850\u6850\u6851\u6851\u6853\u6853\u6a01\u6869\u72a7\u727a\u72a2\u728a\u727d\u7275\u7281\u7281\u7280\u7280\u72ac\u72ac\u72c0\u72b6\u72c2\u72c2"

    .line 31
    .line 32
    const-string v11, "\u72e0\u72e0\u72d0\u72d0\u72e1\u72e1\u72e9\u72e9\u7368\u72ec\u72f9\u72ed\u7345\u72ee\u7370\u72de\u7375\u730e\u737b\u732e\u74b0\u73af\u7422\u7422\u7434\u7434\u745e\u745e\u745f\u745f\u7463\u7410\u7470\u7470\u7464\u7476\u747e\u747e\u7480\u7480\u749e\u749e\u74a7\u74a7\u74a8\u74a8\u743c\u743c\u74cf\u73d1\u74d4\u748e\u7522\u4ea7\u755d\u4ea9\u7562\u6bd5\u756a\u756a\u767c\u53d1\u7642\u7597\u7670\u75c8\u7672\u766b\u766e\u763e"

    .line 33
    .line 34
    const-string v12, "\u9b44\u9b44\u76b0\u75b1\u76b4\u76b4\u76ba\u76b1\u76c3\u676f\u76d2\u76d2\u76db\u76db\u76dc\u76d7\u76de\u76cf\u76e1\u5c3d\u76e3\u76d1\u76e4\u76d8\u76e7\u5362\u76ee\u76ee\u76ef\u76ef\u76f2\u76f2\u76f4\u76f4\u76f8\u76f8\u76fe\u76fe\u7701\u7701\u7709\u7709\u770b\u770b\u7740\u7740\u775c\u7741\u775e\u7750\u7761\u7761\u7763\u7763\u7766\u7766\u7784\u7784\u7791\u7791\u779e\u7792\u77b0\u77b0\u77a7\u77a7\u77da\u77a9\u77ef\u77eb"

    .line 35
    .line 36
    const-string v13, "\u790e\u7840\u7832\u70ae\u785d\u785d\u786b\u786b\u786c\u786c\u786f\u781a\u7898\u7898\u7889\u7889\u788e\u788e\u78b0\u78b0\u7897\u7897\u789f\u789f\u78a9\u7855\u78ba\u786e\u78be\u78be\u78c1\u78c1\u78c5\u78c5\u78d5\u78d5\u78e8\u78e8\u793a\u793a\u79ae\u793c\u793e\u793e\u7960\u7960\u7948\u7948\u79d8\u79d8\u795d\u795d\u795e\u795e\u795f\u795f\u7965\u7965\u7968\u7968\u796d\u796d\u798e\u796f\u798f\u798f\u798d\u7978\u5fa1\u5fa1"

    .line 37
    .line 38
    const-string v14, "\u79aa\u7985\u79b3\u79b3\u79e6\u79e6\u79df\u79df\u79e4\u79e4\u79f8\u79f8\u79fb\u79fb\u7a00\u7a00\u7a1c\u68f1\u7a2e\u79cd\u7a31\u79f0\u7a3f\u7a3f\u7a40\u8c37\u7a4d\u79ef\u7a69\u7a33\u7a6b\u83b7\u7a7a\u7a7a\u7a7f\u7a7f\u7a81\u7a81\u7a97\u7a97\u7a9f\u7a9f\u7abf\u7abf\u7aba\u7aa5\u7ac8\u7076\u7aca\u7a83\u8c4e\u7ad6\u7ad9\u7ad9\u7af6\u7ade\u7ae0\u7ae0\u7ae3\u7ae3\u7ae5\u7ae5\u7aef\u7aef\u7aed\u7aed\u7b52\u7b52\u7b54\u7b54\u7b77\u7b77"

    .line 39
    .line 40
    const-string v15, "\u7b94\u7b94\u7bb8\u7bb8\u7bc4\u8303\u7bb4\u7bb4\u7bc0\u8282\u7bc7\u7bc7\u7bc9\u7b51\u7bf7\u7bf7\u7c21\u7b80\u7c64\u7b7e\u7c27\u7c27\u7c3e\u5e18\u7c43\u7bee\u7c4c\u7b79\u7c4d\u7c4d\u7c73\u7c73\u985e\u7c7b\u7c92\u7c92\u7c97\u7c97\u7c98\u7c98\u8085\u8083\u7ce7\u7cae\u7cb1\u7cb1\u7cb9\u7cb9\u7cbe\u7cbe\u7cd6\u7cd6\u7cd9\u7cd9\u7cdf\u7cdf\u7ce0\u7ce0\u7cfb\u7cfb\u7d21\u7eba\u7d0b\u7eb9\u7d10\u7ebd\u7d14\u7eaf\u7d17\u7eb1"

    .line 41
    .line 42
    const-string v16, "\u7d19\u7eb8\u7d1a\u7ea7\u7d1b\u7eb7\u7d71\u7edf\u7d33\u7ec5\u7d30\u7ec6\u7d50\u7ed3\u7d68\u7ed2\u7d55\u7edd\u7d73\u7edb\u7d5e\u7ede\u7d61\u7edc\u7d62\u7eda\u7d79\u7ee2\u7e61\u7ee3\u7d9c\u7efc\u7db4\u7f00\u7e37\u7f15\u7de8\u7f16\u7de3\u7f18\u7de9\u7f13\u7dd8\u7f04\u7df4\u7ec3\u7e08\u8426\u7e2e\u7f29\u7e3e\u7ee9\u7e46\u7f2a\u7e54\u7ec7\u7e55\u7f2e\u7e23\u53bf\u7e31\u7eb5\u7e41\u7e41\u7e1d\u7f1c\u7e96\u7ea4\u7e98\u7f35"

    .line 43
    .line 44
    const-string v17, "\u7db1\u7eb2\u7f8a\u7f8a\u7f8e\u7f8e\u7f94\u7f94\u7f9e\u7f9e\u7f9a\u7f9a\u7fa4\u7fa4\u7fb2\u7fb2\u7fb9\u7fb9\u7fc5\u7fc5\u7fd2\u4e60\u7fd4\u7fd4\u7fcc\u7fcc\u7ff9\u7fd8\u7fe1\u7fe1\u7fe9\u7fe9\u7ffb\u7ffb\u7ffc\u7ffc\u8003\u8003\u8005\u8005\u8001\u8001\u804a\u804a\u8056\u5723\u805e\u95fb\u805a\u805a\u8077\u804c\u8073\u8038\u8072\u58f0\u8070\u806a\u806f\u8054\u8085\u8083\u807e\u804b\u8089\u8089\u808c\u808c\u80a5\u80a5"

    .line 45
    .line 46
    const-string v18, "\u80a9\u80a9\u80af\u80af\u80ba\u80ba\u80c3\u80c3\u81bd\u80c6\u80cc\u80cc\u80ce\u80ce\u80d6\u80d6\u80da\u80da\u80f8\u80f8\u8107\u80c1\u8102\u8102\u8105\u80c1\u8106\u8106\u810a\u810a\u8166\u8111\u80f0\u80f0\u8116\u8116\u80f3\u80f3\u81a0\u80f6\u812b\u8131\u8180\u8180\u812f\u812f\u8179\u8179\u817f\u817f\u819b\u819b\u818f\u818f\u819a\u80a4\u819c\u819c\u819d\u819d\u81a8\u81a8\u81a9\u817b\u81b3\u81b3\u81bf\u8113\u81c0\u81c0"

    .line 47
    .line 48
    const-string v19, "\u81c2\u81c2\u81c6\u81c6\u81cd\u8110\u81d8\u814a\u81df\u810f\u8271\u8270\u8277\u8273\u7bc0\u8292\u82a6\u82a6\u82b3\u82b3\u82b7\u82b7\u82e5\u82e5\u82e6\u82e6\u82f1\u82f1\u8302\u8302\u8303\u8303\u8305\u8305\u831c\u831c\u8328\u8328\u8350\u8350\u8336\u8336\u8349\u8349\u8352\u8352\u8c46\u8c46\u8c4c\u8c4c\u8c61\u8c61\u8c6a\u8c6a\u8c6c\u732a\u8c93\u732b\u8ca0\u8d1f\u8ca1\u8d22\u8ca2\u8d2b\u8ca8\u8d27\u8ca9\u8d29"

    .line 49
    .line 50
    const-string v20, "\u8caa\u8d2a\u8cab\u8d2f\u8cac\u8d23\u8caf\u8d2e\u8cb4\u8d35\u8cb8\u8d37\u8cbb\u8d39\u8cc8\u8d3e\u8cc7\u8d44\u8cca\u8d3c\u8cd1\u8d48\u8cd2\u8d4a\u8cd3\u5bbe\u8d08\u8d60\u8d0a\u8d5e\u8d0f\u8d62\u8d0d\u8d61\u8d17\u8d5d\u8d13\u8d43\u8d16\u8d4e\u8d95\u8d76\u8d74\u8d74\u8d99\u8d75\u8da8\u8d8b\u8db3\u8def\u8df3\u8df3\u8e10\u8df5\u8dcc\u8dcc\u8dd1\u8dd1\u8ddd\u8ddd\u8ddf\u8ddf\u8de8\u8de8\u8de1\u8ff9\u8e22\u8e22\u8e29\u8e29"

    .line 51
    .line 52
    const-string v21, "\u8e8a\u8e0c\u8e8d\u8dc3\u8eab\u8eab\u8ec0\u8eaf\u8ecb\u8f68\u8ecd\u8f69\u8ed4\u8f6b\u8edf\u8f82\u8f03\u8f86\u8f26\u8f88\u8f2a\u8f90\u8f2f\u8f93\u8f49\u8f6c\u8f44\u8f96\u8f4e\u8f66\u8f9f\u8f9f\u8fa3\u8fa3\u8fa8\u8fa8\u8fad\u8f9e\u8faf\u8fa9\u8fb2\u519c\u8fd4\u8fd4\u8fc5\u8fc5\u8fce\u8fce\u8fd1\u8fd1\u8ffd\u8ffd\u9000\u9000\u9001\u9001\u9002\u9002\u9003\u9003\u9006\u9006\u9010\u9010\u900f\u900f\u905e\u9012\u9014\u5f84"

    .line 53
    .line 54
    const-string v22, "\u901e\u901e\u9020\u9020\u901f\u901f\u9032\u8fdb\u9022\u9022\u9038\u9038\u908f\u903b\u903c\u903c\u9041\u9041\u9042\u9042\u9047\u9047\u904a\u6e38\u904b\u8fd0\u904d\u904d\u904e\u8fc7\u9050\u9050\u9053\u9053\u9054\u8fbe\u9055\u8fdd\u9059\u9065\u905c\u900a\u9060\u8fdc\u9077\u8fc1\u9063\u9063\u9081\u8fc8\u9078\u9009\u907a\u9057\u907c\u8fbd\u908a\u8fb9\u914d\u914d\u9152\u9152\u9178\u9178\u918b\u918b\u9183\u814c\u9187\u9187"

    .line 55
    .line 56
    const-string v23, "\u9189\u9189\u9192\u9192\u919e\u917f\u919c\u4e11\u91ab\u533b\u91dd\u9488\u91d8\u9489\u91e3\u9493\u91e6\u6263\u91e7\u948f\u9211\u94a3\u91f5\u9497\u920d\u949d\u920e\u94a9\u9214\u949e\u937e\u949f\u9209\u94a0\u9257\u94b3\u9245\u949c\u925e\u94ba\u9234\u94c3\u9237\u94b4\u9238\u94b9\u9239\u94cd\u923f\u94bf\u9240\u94be\u9251\u94c2\u925a\u94c6\u925b\u94c5\u9264\u94a9\u9278\u94f0\u9298\u94ed\u931a\u94ee\u9280\u94f6\u92a8\u94f5"

    .line 57
    .line 58
    const-string v24, "\u929c\u8854\u92b7\u9500\u92b9\u9508\u92b3\u9510\u92ea\u94fa\u93ac\u9550\u9396\u9501\u93a2\u94a8\u93ae\u9547\u93e1\u955c\u9435\u94c1\u9444\u94f8\u9460\u94c4\u942b\u954c\u9451\u9274\u93e2\u9556\u9580\u95e8\u9582\u95e9\u9583\u95ea\u9589\u95ed\u958b\u5f00\u958e\u95f3\u958f\u95f0\u9591\u95f2\u9593\u95f4\u9594\u95f5\u9598\u95f8\u95a3\u9601\u95a8\u95fa\u95ca\u9614\u95dc\u5173\u95e2\u8f9f\u9670\u9634\u9632\u9632\u9662\u9662"

    .line 59
    .line 60
    const-string v25, "\u9663\u9635\u968e\u9636\u967d\u9633\u969b\u9645\u96a8\u968f\u96b1\u9690\u96dc\u6742\u96e3\u96be\u96d6\u53cc\u96ea\u96ea\u96f2\u4e91\u9727\u96fe\u9748\u7075\u9732\u9732\u9742\u96f3\u973d\u9701\u9752\u9752\u9756\u9756\u975c\u9759\u9762\u9762\u9774\u9774\u9776\u9776\u978b\u978b\u978f\u5de9\u97cb\u97e6\u97dc\u97ec\u97fb\u97f5\u97f3\u97f3\u9801\u9875\u9802\u9876\u9803\u9877\u9805\u9879\u9806\u987a\u9808\u987b\u9811\u987d"

    .line 61
    .line 62
    const-string v26, "\u9867\u987e\u9813\u987f\u9812\u9881\u980c\u9882\u9810\u9884\u9818\u9886\u9817\u9888\u983b\u9891\u984c\u9898\u984d\u989d\u984f\u989c\u9858\u613f\u985b\u98a0\u986f\u663e\u98db\u98de\u98a8\u98ce\u98c4\u98d8\u98df\u98df\u990a\u517b\u9951\u9965\u9913\u997f\u98ef\u996d\u98fd\u9971\u98fe\u9970\u9905\u997c\u9996\u9996\u9999\u9999\u99ac\u9a6c\u99b3\u9a70\u99b4\u9a6f\u99c1\u9a73\u99ff\u9a8f\u9a45\u9a71\u9a5a\u60ca"

    .line 63
    .line 64
    filled-new-array/range {v1 .. v28}, [Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->PAIR_BLOCKS:Ljava/util/List;

    .line 73
    .line 74
    new-instance v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/a;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Ln6/v8;->b(Lhc/a;)Lsb/n;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->TRAD_TO_SIMP_MAP$delegate:Lsb/h;

    .line 84
    .line 85
    new-instance v0, Lcf/o;

    .line 86
    .line 87
    const-string v1, "\u90a2(?=[\u4e2a\u4e9b\u4f4d\u5ea7\u6837\u4e48\u91cc\u8fb9\u79cd\u5e2e\u53cc\u53ea\u6761\u5f20\u5757\u672c\u4ef6\u56de\u6b21\u9635\u8d9f\u5934\u5177\u9876\u53e3\u526f\u6bb5\u7247\u62e8\u7fa4\u7a9d\u5806\u4e32\u5957\u5339\u4efd])"

    .line 88
    .line 89
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sput-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->REGEX_XING_CLASSIFIER:Lcf/o;

    .line 93
    .line 94
    new-instance v0, Lcf/o;

    .line 95
    .line 96
    const-string v1, "\u90a2(?=[\u662f\u5c31\u4e5f\u90fd\u4fbf\u5f97\u53ef\u5012\u771f\u8fd8\u8981\u4f1a\u80fd\u6562\u60f3\u4e0d\u6ca1\u522b\u770b\u542c\u8bf4\u8bb2\u7b97\u53eb\u6210\u5230\u6709])"

    .line 97
    .line 98
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->REGEX_XING_VERB_PARTICLE:Lcf/o;

    .line 102
    .line 103
    new-instance v0, Lcf/o;

    .line 104
    .line 105
    const-string v1, "\u90a2(?=[\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u5341\u767e\u5343\u4e07\u4e24\u5e7e\u51e0])"

    .line 106
    .line 107
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sput-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->REGEX_XING_NUMBER:Lcf/o;

    .line 111
    .line 112
    new-instance v0, Lcf/o;

    .line 113
    .line 114
    const-string v1, "(^|[\\s,.:;!?\uff0c\u3002\uff01\uff1f])\u90a2(?![\u67d0\u603b\u6355\u961f\u5e08\u8001\u5148\u59d1\u592b\u5144\u5f1f\u59b9\u7237\u53d4\u4f2f])(?=[\\u4e00-\\u9fff])"

    .line 115
    .line 116
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sput-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->REGEX_LEADING_XING:Lcf/o;

    .line 120
    .line 121
    new-instance v0, Lcf/o;

    .line 122
    .line 123
    const-string v1, "(?<=[\u5728\u5230\u53bb\u4ece\u88ab\u628a\u8ddf\u540c\u548c\u7ed9\u968f\u7740])\u90a2"

    .line 124
    .line 125
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    sput-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->REGEX_PREP_XING:Lcf/o;

    .line 129
    .line 130
    new-instance v0, Lcf/o;

    .line 131
    .line 132
    const-string v1, "\u51e0\u5348(?=[\u5e74\u6708\u65e5\u5929\u4e2a])"

    .line 133
    .line 134
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    sput-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->REGEX_JI_WU_NIAN:Lcf/o;

    .line 138
    .line 139
    new-instance v0, Lcf/o;

    .line 140
    .line 141
    const-string v1, "\u8fd9\u4e00\u5355\u53f77"

    .line 142
    .line 143
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sput-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->REGEX_ZHE_YI_DAN:Lcf/o;

    .line 147
    .line 148
    new-instance v0, Lcf/o;

    .line 149
    .line 150
    const-string v1, "(?<=\u629b|\u7529|\u65ad|\u8d77|\u63d0|\u6536)\u7b14(?=[\u54e6\u4e86\u5427\u554a!\uff01\\s]|$)"

    .line 151
    .line 152
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    sput-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->REGEX_PAO_BI:Lcf/o;

    .line 156
    .line 157
    new-instance v0, Lcf/o;

    .line 158
    .line 159
    const-string v1, "\u629b\u7b14"

    .line 160
    .line 161
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    sput-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->REGEX_PAO_BI_DIRECT:Lcf/o;

    .line 165
    .line 166
    new-instance v0, Lcf/o;

    .line 167
    .line 168
    const-string v1, "(\u94a7|\u921e|\u92b7|\u9500|\u9264)(?=\u9c7c[\u4f6c\u4eba\u8005]?|\u9c7c\u5927\u8d5b)"

    .line 169
    .line 170
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    sput-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->REGEX_DIAO_YU:Lcf/o;

    .line 174
    .line 175
    new-instance v0, Lcf/o;

    .line 176
    .line 177
    const-string v1, "(?<=\u5782)(\u94a7|\u921e|\u9264)"

    .line 178
    .line 179
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    sput-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->REGEX_CHUI_DIAO:Lcf/o;

    .line 183
    .line 184
    new-instance v0, Lcf/o;

    .line 185
    .line 186
    const-string v1, "(\u94a7|\u921e|\u92b7|\u9500)(?=\u6cd5|\u9c7c\u7aff)"

    .line 187
    .line 188
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    sput-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->REGEX_DIAO_FA:Lcf/o;

    .line 192
    .line 193
    new-instance v0, Lcf/o;

    .line 194
    .line 195
    const-string v1, "(\u94a7|\u921e)(?=\u4e0a\u6765|\u8d77\u6765)"

    .line 196
    .line 197
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    sput-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->REGEX_DIAO_SHANG_LAI:Lcf/o;

    .line 201
    .line 202
    new-instance v0, Lcf/o;

    .line 203
    .line 204
    const-string v1, "(?<=[\u591a\u5c11])(\u94a7|\u921e)(?=[\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u5341\\d]+\u6761)"

    .line 205
    .line 206
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    sput-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->REGEX_SHAO_DIAO:Lcf/o;

    .line 210
    .line 211
    new-instance v0, Lcf/o;

    .line 212
    .line 213
    const-string v1, "(\u92b7|\u9500)(?=\u5e1d|\u8482)"

    .line 214
    .line 215
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    sput-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->REGEX_DIAO_DI_SHEN:Lcf/o;

    .line 219
    .line 220
    new-instance v0, Lcf/o;

    .line 221
    .line 222
    const-string v1, "(?<=\u9493)\u8482"

    .line 223
    .line 224
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    sput-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->REGEX_DIAO_DI_CHAR:Lcf/o;

    .line 228
    .line 229
    new-instance v0, Lcf/o;

    .line 230
    .line 231
    const-string v1, "(?<=[\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u5341])(\u94a7|\u921e)(?=[\u795e]|$)"

    .line 232
    .line 233
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    sput-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->REGEX_SHI_BA_DIAO:Lcf/o;

    .line 237
    .line 238
    new-instance v0, Lcf/o;

    .line 239
    .line 240
    const-string v1, "(?<=\u7b2c[\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u5341\u51e0\\d]{1,3})(\u94a7|\u921e)"

    .line 241
    .line 242
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    sput-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->REGEX_DI_JI_DIAO:Lcf/o;

    .line 246
    .line 247
    new-instance v0, Lcf/o;

    .line 248
    .line 249
    const-string v1, "\u76ae(?=\u6709|\u6ca1|\u90a3\u4e48|\u8fd9\u4e48)"

    .line 250
    .line 251
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    sput-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->REGEX_PI_YOU:Lcf/o;

    .line 255
    .line 256
    new-instance v0, Lcf/o;

    .line 257
    .line 258
    const-string v1, "(?<=[\u600e\u4ec0\u8fd9\u90a3])\u516c(?=[\u4e48\u6837\u529e\u5462\u5427!\uff01\\s]|$)"

    .line 259
    .line 260
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    sput-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->REGEX_ZEN_GONG:Lcf/o;

    .line 264
    .line 265
    new-instance v0, Lcf/o;

    .line 266
    .line 267
    const-string v1, "\u6b64(?=[^\uff0c\u3002\uff01\uff1f]{1,10}[\u591a\u5927\u91cd\u9ad8\u957f\u5feb\u6162\u5f3a\u5f31])"

    .line 268
    .line 269
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    sput-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->REGEX_CI_BI:Lcf/o;

    .line 273
    .line 274
    new-instance v0, Lcf/o;

    .line 275
    .line 276
    const-string v1, "\u535a\u571f"

    .line 277
    .line 278
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    sput-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->REGEX_BO_TU:Lcf/o;

    .line 282
    .line 283
    new-instance v0, Lcf/o;

    .line 284
    .line 285
    const-string v1, "\u6a80\u957f"

    .line 286
    .line 287
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    sput-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->REGEX_TAN_CHANG:Lcf/o;

    .line 291
    .line 292
    new-instance v0, Lcf/o;

    .line 293
    .line 294
    const-string v1, "\u5ff5(?=[\u6709\u662f\u4f1a\u60f3])"

    .line 295
    .line 296
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    sput-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->REGEX_NIAN_YOU:Lcf/o;

    .line 300
    .line 301
    new-instance v0, Lcf/o;

    .line 302
    .line 303
    const-string v1, "\u8001[\u8282\u65a7]"

    .line 304
    .line 305
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    sput-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->REGEX_LAO_YE:Lcf/o;

    .line 309
    .line 310
    new-instance v0, Lcf/o;

    .line 311
    .line 312
    const-string v1, "\u8d3a\u8282\u7237"

    .line 313
    .line 314
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    sput-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->REGEX_HE_LAO_YE:Lcf/o;

    .line 318
    .line 319
    new-instance v0, Lcf/o;

    .line 320
    .line 321
    const-string v1, "\u6d77\u4e48(?=\u56de\u4e8b|\u6837|\u529e)"

    .line 322
    .line 323
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    sput-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->REGEX_HAI_ME:Lcf/o;

    .line 327
    .line 328
    new-instance v0, Lcf/o;

    .line 329
    .line 330
    const-string v1, "\u516c\u56de\u4e8b"

    .line 331
    .line 332
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    sput-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->REGEX_GONG_HUI_SHI:Lcf/o;

    .line 336
    .line 337
    new-instance v0, Lcf/o;

    .line 338
    .line 339
    const-string v1, "(?<=\u81ea\u5df1|\u592a\u597d|\u592a\u5feb|\u592a\u6162|\u592a\u5f3a|\u8d70|\u5b8c|\u5bf9|\u9519|\u5230|\u597d|\u8fc7)7(?=$|[\uff0c\u3002\uff01\uff1f\\s])"

    .line 340
    .line 341
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    sput-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->REGEX_NUM7_LE:Lcf/o;

    .line 345
    .line 346
    const/16 v0, 0x8

    .line 347
    .line 348
    sput v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->$stable:I

    .line 349
    .line 350
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final TRAD_TO_SIMP_MAP_delegate$lambda$0()Ljava/util/HashMap;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->PAIR_BLOCKS:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_4

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    add-int/lit8 v3, v3, -0x1

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-static {v4, v3}, Ln6/s;->n(II)Lmc/d;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x2

    .line 38
    invoke-static {v3, v4}, Ln6/s;->m(Lmc/d;I)Lmc/b;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget v4, v3, Lmc/b;->p:I

    .line 43
    .line 44
    iget v5, v3, Lmc/b;->q:I

    .line 45
    .line 46
    iget v3, v3, Lmc/b;->r:I

    .line 47
    .line 48
    if-lez v3, :cond_1

    .line 49
    .line 50
    if-le v4, v5, :cond_2

    .line 51
    .line 52
    :cond_1
    if-gez v3, :cond_0

    .line 53
    .line 54
    if-gt v5, v4, :cond_0

    .line 55
    .line 56
    :cond_2
    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    add-int/lit8 v7, v4, 0x1

    .line 61
    .line 62
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eq v6, v7, :cond_3

    .line 67
    .line 68
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :cond_3
    if-eq v4, v5, :cond_0

    .line 80
    .line 81
    add-int/2addr v4, v3

    .line 82
    goto :goto_0

    .line 83
    :cond_4
    return-object v0
.end method

.method public static synthetic a()Ljava/util/HashMap;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->TRAD_TO_SIMP_MAP_delegate$lambda$0()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private final getTRAD_TO_SIMP_MAP()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->TRAD_TO_SIMP_MAP$delegate:Lsb/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lsb/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final computeCjkCoreSimilarity(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Float;
    .locals 8

    .line 1
    const-string v0, "cleanA"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cleanB"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    const/16 v4, 0x5b

    .line 19
    .line 20
    const/16 v5, 0x41

    .line 21
    .line 22
    const/16 v6, 0x7b

    .line 23
    .line 24
    const/16 v7, 0x61

    .line 25
    .line 26
    if-ge v1, v2, :cond_2

    .line 27
    .line 28
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-gt v7, v2, :cond_0

    .line 33
    .line 34
    if-ge v2, v6, :cond_0

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_0
    if-gt v5, v2, :cond_1

    .line 38
    .line 39
    if-ge v2, v4, :cond_1

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move v1, v0

    .line 46
    :goto_1
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-ge v1, v2, :cond_c

    .line 51
    .line 52
    invoke-interface {p2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-gt v7, v2, :cond_3

    .line 57
    .line 58
    if-ge v2, v6, :cond_3

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    if-gt v5, v2, :cond_b

    .line 62
    .line 63
    if-ge v2, v4, :cond_b

    .line 64
    .line 65
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    move v4, v0

    .line 75
    :goto_3
    if-ge v4, v2, :cond_5

    .line 76
    .line 77
    invoke-interface {p1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    sget-object v6, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->INSTANCE:Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;

    .line 82
    .line 83
    invoke-virtual {v6, v5}, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->isCjkChar(C)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_4

    .line 88
    .line 89
    invoke-interface {v1, v5}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 90
    .line 91
    .line 92
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    :goto_4
    if-ge v0, v2, :cond_7

    .line 109
    .line 110
    invoke-interface {p2, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    sget-object v5, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->INSTANCE:Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;

    .line 115
    .line 116
    invoke-virtual {v5, v4}, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->isCjkChar(C)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_6

    .line 121
    .line 122
    invoke-interface {v1, v4}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 123
    .line 124
    .line 125
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_7
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    const/4 v1, 0x2

    .line 137
    if-lt v0, v1, :cond_a

    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-ge v0, v1, :cond_8

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_8
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    const/high16 v1, 0x3f800000    # 1.0f

    .line 151
    .line 152
    if-eqz v0, :cond_9

    .line 153
    .line 154
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :cond_9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-virtual {p0, p1, p2}, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->levenshteinDistance(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    int-to-float p1, p1

    .line 176
    int-to-float p2, v0

    .line 177
    div-float/2addr p1, p2

    .line 178
    sub-float/2addr v1, p1

    .line 179
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    return-object p1

    .line 184
    :cond_a
    :goto_5
    return-object v3

    .line 185
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 186
    .line 187
    goto/16 :goto_1

    .line 188
    .line 189
    :cond_c
    return-object v3
.end method

.method public final fixChineseOcrConfusables(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p1, ""

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    const v0, 0x90a2

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lcf/q;->y(Ljava/lang/CharSequence;C)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->REGEX_XING_CLASSIFIER:Lcf/o;

    .line 25
    .line 26
    const-string v1, "\u90a3"

    .line 27
    .line 28
    invoke-virtual {v0, p1, v1}, Lcf/o;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->REGEX_XING_VERB_PARTICLE:Lcf/o;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcf/o;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->REGEX_XING_NUMBER:Lcf/o;

    .line 39
    .line 40
    invoke-virtual {v0, p1, v1}, Lcf/o;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->REGEX_PREP_XING:Lcf/o;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Lcf/o;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->REGEX_LEADING_XING:Lcf/o;

    .line 51
    .line 52
    const-string v1, "$1\u90a3"

    .line 53
    .line 54
    invoke-virtual {v0, p1, v1}, Lcf/o;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :cond_1
    const-string v0, "\u8001\u8282"

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-static {p1, v0, v1}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    const-string v0, "\u8001\u65a7"

    .line 68
    .line 69
    invoke-static {p1, v0, v1}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    :cond_2
    sget-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->REGEX_LAO_YE:Lcf/o;

    .line 76
    .line 77
    const-string v2, "\u8001\u7237"

    .line 78
    .line 79
    invoke-virtual {v0, p1, v2}, Lcf/o;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :cond_3
    const-string v0, "\u8d3a\u8282\u7237"

    .line 84
    .line 85
    invoke-static {p1, v0, v1}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    sget-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->REGEX_HE_LAO_YE:Lcf/o;

    .line 92
    .line 93
    const-string v2, "\u8d3a\u8001\u7237"

    .line 94
    .line 95
    invoke-virtual {v0, p1, v2}, Lcf/o;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :cond_4
    const-string v0, "\u6d77\u4e48"

    .line 100
    .line 101
    invoke-static {p1, v0, v1}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    sget-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->REGEX_HAI_ME:Lcf/o;

    .line 108
    .line 109
    const-string v2, "\u600e\u4e48"

    .line 110
    .line 111
    invoke-virtual {v0, p1, v2}, Lcf/o;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    :cond_5
    const-string v0, "\u516c\u56de\u4e8b"

    .line 116
    .line 117
    invoke-static {p1, v0, v1}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    sget-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->REGEX_GONG_HUI_SHI:Lcf/o;

    .line 124
    .line 125
    const-string v2, "\u600e\u4e48\u56de\u4e8b"

    .line 126
    .line 127
    invoke-virtual {v0, p1, v2}, Lcf/o;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    :cond_6
    const/16 v0, 0x37

    .line 132
    .line 133
    invoke-static {p1, v0}, Lcf/q;->y(Ljava/lang/CharSequence;C)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    sget-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->REGEX_NUM7_LE:Lcf/o;

    .line 140
    .line 141
    const-string v2, "\u4e86"

    .line 142
    .line 143
    invoke-virtual {v0, p1, v2}, Lcf/o;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    :cond_7
    const-string v0, "\u51e0\u5348"

    .line 148
    .line 149
    invoke-static {p1, v0, v1}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_8

    .line 154
    .line 155
    sget-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->REGEX_JI_WU_NIAN:Lcf/o;

    .line 156
    .line 157
    const-string v2, "\u51e0\u5341"

    .line 158
    .line 159
    invoke-virtual {v0, p1, v2}, Lcf/o;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    :cond_8
    const-string v0, "\u8fd9\u4e00\u5355\u53f77"

    .line 164
    .line 165
    invoke-static {p1, v0, v1}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_9

    .line 170
    .line 171
    sget-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->REGEX_ZHE_YI_DAN:Lcf/o;

    .line 172
    .line 173
    const-string v2, "\u8fd9\u4e00\u5355\u4e8f\u4e86"

    .line 174
    .line 175
    invoke-virtual {v0, p1, v2}, Lcf/o;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    :cond_9
    const-string v0, "\u7b14"

    .line 180
    .line 181
    invoke-static {p1, v0, v1}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_a

    .line 186
    .line 187
    sget-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->REGEX_PAO_BI:Lcf/o;

    .line 188
    .line 189
    const-string v2, "\u7aff"

    .line 190
    .line 191
    invoke-virtual {v0, p1, v2}, Lcf/o;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    sget-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->REGEX_PAO_BI_DIRECT:Lcf/o;

    .line 196
    .line 197
    const-string v2, "\u629b\u7aff"

    .line 198
    .line 199
    invoke-virtual {v0, p1, v2}, Lcf/o;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    :cond_a
    const-string v0, "\u94a7"

    .line 204
    .line 205
    invoke-static {p1, v0, v1}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_b

    .line 210
    .line 211
    const-string v0, "\u921e"

    .line 212
    .line 213
    invoke-static {p1, v0, v1}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_b

    .line 218
    .line 219
    const-string v0, "\u92b7"

    .line 220
    .line 221
    invoke-static {p1, v0, v1}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_b

    .line 226
    .line 227
    const-string v0, "\u9500"

    .line 228
    .line 229
    invoke-static {p1, v0, v1}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_b

    .line 234
    .line 235
    const-string v0, "\u9264"

    .line 236
    .line 237
    invoke-static {p1, v0, v1}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_c

    .line 242
    .line 243
    :cond_b
    sget-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->REGEX_DIAO_YU:Lcf/o;

    .line 244
    .line 245
    const-string v2, "\u9493"

    .line 246
    .line 247
    invoke-virtual {v0, p1, v2}, Lcf/o;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    sget-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->REGEX_CHUI_DIAO:Lcf/o;

    .line 252
    .line 253
    invoke-virtual {v0, p1, v2}, Lcf/o;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    sget-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->REGEX_DIAO_FA:Lcf/o;

    .line 258
    .line 259
    invoke-virtual {v0, p1, v2}, Lcf/o;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    sget-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->REGEX_DIAO_SHANG_LAI:Lcf/o;

    .line 264
    .line 265
    invoke-virtual {v0, p1, v2}, Lcf/o;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    sget-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->REGEX_SHAO_DIAO:Lcf/o;

    .line 270
    .line 271
    invoke-virtual {v0, p1, v2}, Lcf/o;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    sget-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->REGEX_DIAO_DI_SHEN:Lcf/o;

    .line 276
    .line 277
    invoke-virtual {v0, p1, v2}, Lcf/o;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    sget-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->REGEX_DIAO_DI_CHAR:Lcf/o;

    .line 282
    .line 283
    const-string v3, "\u5e1d"

    .line 284
    .line 285
    invoke-virtual {v0, p1, v3}, Lcf/o;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    sget-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->REGEX_SHI_BA_DIAO:Lcf/o;

    .line 290
    .line 291
    invoke-virtual {v0, p1, v2}, Lcf/o;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    sget-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->REGEX_DI_JI_DIAO:Lcf/o;

    .line 296
    .line 297
    invoke-virtual {v0, p1, v2}, Lcf/o;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    :cond_c
    const-string v0, "\u76ae"

    .line 302
    .line 303
    invoke-static {p1, v0, v1}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_d

    .line 308
    .line 309
    sget-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->REGEX_PI_YOU:Lcf/o;

    .line 310
    .line 311
    const-string v2, "\u6ca1"

    .line 312
    .line 313
    invoke-virtual {v0, p1, v2}, Lcf/o;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    :cond_d
    const-string v0, "\u516c"

    .line 318
    .line 319
    invoke-static {p1, v0, v1}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_e

    .line 324
    .line 325
    sget-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->REGEX_ZEN_GONG:Lcf/o;

    .line 326
    .line 327
    const-string v2, "\u4e48"

    .line 328
    .line 329
    invoke-virtual {v0, p1, v2}, Lcf/o;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    :cond_e
    const-string v0, "\u6b64"

    .line 334
    .line 335
    invoke-static {p1, v0, v1}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_f

    .line 340
    .line 341
    sget-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->REGEX_CI_BI:Lcf/o;

    .line 342
    .line 343
    const-string v2, "\u6bd4"

    .line 344
    .line 345
    invoke-virtual {v0, p1, v2}, Lcf/o;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    :cond_f
    const-string v0, "\u535a\u571f"

    .line 350
    .line 351
    invoke-static {p1, v0, v1}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-eqz v0, :cond_10

    .line 356
    .line 357
    sget-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->REGEX_BO_TU:Lcf/o;

    .line 358
    .line 359
    const-string v2, "\u535a\u58eb"

    .line 360
    .line 361
    invoke-virtual {v0, p1, v2}, Lcf/o;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    :cond_10
    const-string v0, "\u6a80\u957f"

    .line 366
    .line 367
    invoke-static {p1, v0, v1}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_11

    .line 372
    .line 373
    sget-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->REGEX_TAN_CHANG:Lcf/o;

    .line 374
    .line 375
    const-string v2, "\u64c5\u957f"

    .line 376
    .line 377
    invoke-virtual {v0, p1, v2}, Lcf/o;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    :cond_11
    const-string v0, "\u5ff5"

    .line 382
    .line 383
    invoke-static {p1, v0, v1}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_12

    .line 388
    .line 389
    sget-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->REGEX_NIAN_YOU:Lcf/o;

    .line 390
    .line 391
    const-string v1, "\u603b"

    .line 392
    .line 393
    invoke-virtual {v0, p1, v1}, Lcf/o;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    :cond_12
    return-object p1
.end method

.method public final isCjkChar(C)Z
    .locals 1

    .line 1
    const/16 v0, 0x4e00

    .line 2
    .line 3
    if-gt v0, p1, :cond_0

    .line 4
    .line 5
    const v0, 0xa000

    .line 6
    .line 7
    .line 8
    if-ge p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v0, 0x3040

    .line 12
    .line 13
    if-gt v0, p1, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x3100

    .line 16
    .line 17
    if-ge p1, v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const v0, 0xac00

    .line 21
    .line 22
    .line 23
    if-gt v0, p1, :cond_2

    .line 24
    .line 25
    const v0, 0xd7b0

    .line 26
    .line 27
    .line 28
    if-ge p1, v0, :cond_2

    .line 29
    .line 30
    :goto_0
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_2
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method public final levenshteinDistance(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I
    .locals 12

    .line 1
    const-string v0, "lhs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "rhs"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/lit8 v2, v0, 0x1

    .line 20
    .line 21
    new-array v3, v2, [I

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    move v5, v4

    .line 25
    :goto_0
    if-ge v5, v2, :cond_0

    .line 26
    .line 27
    aput v5, v3, v5

    .line 28
    .line 29
    add-int/lit8 v5, v5, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-array v2, v2, [I

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    if-gt v5, v1, :cond_3

    .line 36
    .line 37
    move-object v6, v3

    .line 38
    move-object v3, v2

    .line 39
    move-object v2, v6

    .line 40
    move v6, v5

    .line 41
    :goto_1
    aput v6, v3, v4

    .line 42
    .line 43
    if-gt v5, v0, :cond_2

    .line 44
    .line 45
    move v7, v5

    .line 46
    :goto_2
    add-int/lit8 v8, v7, -0x1

    .line 47
    .line 48
    invoke-interface {p1, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    add-int/lit8 v10, v6, -0x1

    .line 53
    .line 54
    invoke-interface {p2, v10}, Ljava/lang/CharSequence;->charAt(I)C

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-ne v9, v10, :cond_1

    .line 59
    .line 60
    move v9, v4

    .line 61
    goto :goto_3

    .line 62
    :cond_1
    move v9, v5

    .line 63
    :goto_3
    aget v10, v2, v8

    .line 64
    .line 65
    add-int/2addr v10, v9

    .line 66
    aget v9, v2, v7

    .line 67
    .line 68
    add-int/2addr v9, v5

    .line 69
    aget v8, v3, v8

    .line 70
    .line 71
    add-int/2addr v8, v5

    .line 72
    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    aput v8, v3, v7

    .line 81
    .line 82
    if-eq v7, v0, :cond_2

    .line 83
    .line 84
    add-int/lit8 v7, v7, 0x1

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    if-eq v6, v1, :cond_3

    .line 88
    .line 89
    add-int/lit8 v6, v6, 0x1

    .line 90
    .line 91
    move-object v11, v3

    .line 92
    move-object v3, v2

    .line 93
    move-object v2, v11

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    aget p1, v3, v0

    .line 96
    .line 97
    return p1
.end method

.method public final normalizeForSimilarity(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p1, ""

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    :goto_0
    if-ge v2, v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-direct {p0}, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->getTRAD_TO_SIMP_MAP()Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/lang/Character;

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string v0, "toString(...)"

    .line 66
    .line 67
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object p1
.end method
