package com.tieuhongtuyen.vtranslate.core.ocr;

import cf.AbstractC1270q;
import cf.C1268o;
import java.io.IOException;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;
import mc.C5321b;
import p191n6.AbstractC5805s;
import p191n6.AbstractC5850v8;
import p191n6.AbstractC5886y9;
import sb.InterfaceC7612h;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\f\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\r\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0010\u0007\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\b\u0002\n\u0002\u0010$\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u001f\bÇ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0015\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0015\u0010\b\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\b\u0010\u0007J\u0015\u0010\f\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\t¢\u0006\u0004\b\f\u0010\rJ\u001d\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e¢\u0006\u0004\b\u0012\u0010\u0013J\u001f\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0004¢\u0006\u0004\b\u0017\u0010\u0018R\u001a\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u00040\u00198\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001a\u0010\u001bR'\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\u001c8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\u001d\u0010\u001e\u001a\u0004\b\u001f\u0010 R\u0014\u0010#\u001a\u00020\"8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b#\u0010$R\u0014\u0010%\u001a\u00020\"8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b%\u0010$R\u0014\u0010&\u001a\u00020\"8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b&\u0010$R\u0014\u0010'\u001a\u00020\"8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b'\u0010$R\u0014\u0010(\u001a\u00020\"8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b(\u0010$R\u0014\u0010)\u001a\u00020\"8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b)\u0010$R\u0014\u0010*\u001a\u00020\"8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b*\u0010$R\u0014\u0010+\u001a\u00020\"8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b+\u0010$R\u0014\u0010,\u001a\u00020\"8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b,\u0010$R\u0014\u0010-\u001a\u00020\"8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b-\u0010$R\u0014\u0010.\u001a\u00020\"8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b.\u0010$R\u0014\u0010/\u001a\u00020\"8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b/\u0010$R\u0014\u00100\u001a\u00020\"8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b0\u0010$R\u0014\u00101\u001a\u00020\"8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b1\u0010$R\u0014\u00102\u001a\u00020\"8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b2\u0010$R\u0014\u00103\u001a\u00020\"8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b3\u0010$R\u0014\u00104\u001a\u00020\"8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b4\u0010$R\u0014\u00105\u001a\u00020\"8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b5\u0010$R\u0014\u00106\u001a\u00020\"8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b6\u0010$R\u0014\u00107\u001a\u00020\"8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b7\u0010$R\u0014\u00108\u001a\u00020\"8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b8\u0010$R\u0014\u00109\u001a\u00020\"8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b9\u0010$R\u0014\u0010:\u001a\u00020\"8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b:\u0010$R\u0014\u0010;\u001a\u00020\"8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b;\u0010$R\u0014\u0010<\u001a\u00020\"8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b<\u0010$R\u0014\u0010=\u001a\u00020\"8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b=\u0010$R\u0014\u0010>\u001a\u00020\"8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b>\u0010$R\u0014\u0010?\u001a\u00020\"8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b?\u0010$R\u0014\u0010@\u001a\u00020\"8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b@\u0010$¨\u0006A"}, m6637d2 = {"Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;", "", "<init>", "()V", "", "text", "normalizeForSimilarity", "(Ljava/lang/String;)Ljava/lang/String;", "fixChineseOcrConfusables", "", "c", "", "isCjkChar", "(C)Z", "", "lhs", "rhs", "", "levenshteinDistance", "(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I", "cleanA", "cleanB", "", "computeCjkCoreSimilarity", "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Float;", "", "PAIR_BLOCKS", "Ljava/util/List;", "", "TRAD_TO_SIMP_MAP$delegate", "Lsb/h;", "getTRAD_TO_SIMP_MAP", "()Ljava/util/Map;", "TRAD_TO_SIMP_MAP", "Lcf/o;", "REGEX_XING_CLASSIFIER", "Lcf/o;", "REGEX_XING_VERB_PARTICLE", "REGEX_XING_NUMBER", "REGEX_LEADING_XING", "REGEX_PREP_XING", "REGEX_JI_WU_NIAN", "REGEX_ZHE_YI_DAN", "REGEX_PAO_BI", "REGEX_PAO_BI_DIRECT", "REGEX_DIAO_YU", "REGEX_CHUI_DIAO", "REGEX_DIAO_FA", "REGEX_DIAO_SHANG_LAI", "REGEX_SHAO_DIAO", "REGEX_DIAO_DI_SHEN", "REGEX_DIAO_DI_CHAR", "REGEX_SHI_BA_DIAO", "REGEX_DI_JI_DIAO", "REGEX_PI_YOU", "REGEX_ZEN_GONG", "REGEX_CI_BI", "REGEX_BO_TU", "REGEX_TAN_CHANG", "REGEX_NIAN_YOU", "REGEX_LAO_YE", "REGEX_HE_LAO_YE", "REGEX_HAI_ME", "REGEX_GONG_HUI_SHI", "REGEX_NUM7_LE", "app_release"}, m6638k = 1, m6639mv = {2, 1, 0}, m6641xi = 48)
public final class ChineseTextNormalizer {
    public static final ChineseTextNormalizer INSTANCE = new ChineseTextNormalizer();
    private static final List<String> PAIR_BLOCKS = AbstractC5886y9.m8159h("銅铜鉄铁鐵铁牆墙壁壁鎮镇謝谢沒没塡填這这個个們们說说話话誰谁為为麼么員员滾滚門门線线針针縫缝鋪铺庫库廢废棄弃單单虧亏腳脚兒儿長长錢钱親亲爺爷媽妈師师", "辦办極极陰阴陽阳氣气靈灵帶带雙双對对讓让給给與与寫写聽听見见來来進进過过時时後后會会開开關关頭头體体臉脸車车軍军馬马鳥鸟魚鱼龍龙風风飛飞動动現现實实", "國国學学習习術术認认識识買买賣卖樣样幾几數数電电視视場场處处總总變变壞坏傷伤殺杀運运連连還还邊边遠远趕赶隨随義义禮礼節节慶庆歡欢樂乐驚惊難难", "簡简雜杂類类點点熱热紅红綠绿藍蓝黃黄銀银鉛铅鋼钢鐘钟錶表飯饭煙烟霧雾雲云陸陆區区莊庄營营樓楼閣阁觀观壇坛墳坟屍尸髮发齒齿躍跃潛潜灑洒澆浇", "淨净潔洁濁浊閃闪滅灭熄熄燒烧燉炖調调鹹咸鮮鲜爛烂斷断毀毁損损殘残備备無无虛虚眞真偽伪誠诚詐诈騙骗瞞瞒導导從从團团結结縛缚擴扩禍祸規规繩绳網网", "羅罗鎖锁鑰钥帳帐礎础梁梁棟栋磚砖塗涂畫画鑄铸鍛锻煉炼銷销蝕蚀興兴壽寿復复蘇苏臥卧馳驰驟骤歸归轉转迴回繞绕險险徑径驛驿臺台廬庐櫃柜櫥橱屜屉綁绑", "纏缠繳缴納纳奪夺賊贼敵敌黨党眾众農农賈贾將将帥帅僕仆婦妇嬪嫔孫孙姪侄媳媳嬰婴搶抢抱抱抵抵押押拐拐拈拈拉拉拔拔拍拍拼拼拾拾捆捆挂挂括括掐掐挑挑", "挖挖挫挫拿拿換换據据授授排排掠掠掘掘掙挣掃扫探探接接控控推推掩掩措措揀拣提提揖揖搗捣揚扬揪揪搜搜握握插插撮撮撥拨擠挤揮挥撲扑擂擂撿捡擀擀擔担", "舉举擺摆擬拟攆撵攏拢攬揽撐撑擘擘攔拦攝摄攀攀攢攒攛撺攤摊攪搅晝昼顯显晃晃晉晋晌晌晏晏晤晤晚晚晦晦晨晨普普景景晰晰晴晴晶晶智智曉晓暫暂暢畅暮暮", "暴暴曆历曇昙曖暧曠旷曜曜曝曝曬晒槍枪架架樹树棟栋檸柠柯柯柳柳柴柴柵栅柿柿柱柱桃桃桅桅桎桎桔桔桐桐桑桑桓桓樁桩犧牺犢犊牽牵犁犁犀犀犬犬狀状狂狂", "狠狠狐狐狡狡狩狩獨独狹狭獅狮獰狞獵猎獻献環环琢琢琴琴瑞瑞瑟瑟瑣琐瑰瑰瑤瑶瑾瑾璀璀璞璞璧璧璨璨琼琼瓏珑瓔璎產产畝亩畢毕番番發发療疗癰痈癲癫癮瘾", "魄魄皰疱皴皴皺皱盃杯盒盒盛盛盜盗盞盏盡尽監监盤盘盧卢目目盯盯盲盲直直相相盾盾省省眉眉看看着着睜睁睞睐睡睡督督睦睦瞄瞄瞑瞑瞞瞒瞰瞰瞧瞧矚瞩矯矫", "礎础砲炮硝硝硫硫硬硬硯砚碘碘碉碉碎碎碰碰碗碗碟碟碩硕確确碾碾磁磁磅磅磕磕磨磨示示禮礼社社祠祠祈祈秘秘祝祝神神祟祟祥祥票票祭祭禎祯福福禍祸御御", "禪禅禳禳秦秦租租秤秤秸秸移移稀稀稜棱種种稱称稿稿穀谷積积穩稳穫获空空穿穿突突窗窗窟窟窿窿窺窥竈灶竊窃豎竖站站競竞章章竣竣童童端端竭竭筒筒答答筷筷", "箔箔箸箸範范箴箴節节篇篇築筑篷篷簡简籤签簧簧簾帘籃篮籌筹籍籍米米類类粒粒粗粗粘粘肅肃糧粮粱粱粹粹精精糖糖糙糙糟糟糠糠系系紡纺紋纹紐纽純纯紗纱", "紙纸級级紛纷統统紳绅細细結结絨绒絕绝絳绛絞绞絡络絢绚絹绢繡绣綜综綴缀縷缕編编緣缘緩缓緘缄練练縈萦縮缩績绩繆缪織织繕缮縣县縱纵繁繁縝缜纖纤纘缵", "綱纲羊羊美美羔羔羞羞羚羚群群羲羲羹羹翅翅習习翔翔翌翌翹翘翡翡翩翩翻翻翼翼考考者者老老聊聊聖圣聞闻聚聚職职聳耸聲声聰聪聯联肅肃聾聋肉肉肌肌肥肥", "肩肩肯肯肺肺胃胃膽胆背背胎胎胖胖胚胚胸胸脇胁脂脂脅胁脆脆脊脊腦脑胰胰脖脖胳胳膠胶脫脱膀膀脯脯腹腹腿腿膛膛膏膏膚肤膜膜膝膝膨膨膩腻膳膳膿脓臀臀", "臂臂臆臆臍脐臘腊臟脏艱艰艷艳節芒芦芦芳芳芷芷若若苦苦英英茂茂范范茅茅茜茜茨茨荐荐茶茶草草荒荒豆豆豌豌象象豪豪豬猪貓猫負负財财貢贫貨货販贩", "貪贪貫贯責责貯贮貴贵貸贷費费賈贾資资賊贼賑赈賒赊賓宾贈赠贊赞贏赢贍赡贗赝贓赃贖赎趕赶赴赴趙赵趨趋足路跳跳踐践跌跌跑跑距距跟跟跨跨跡迹踢踢踩踩", "躊踌躍跃身身軀躯軋轨軍轩軔轫軟辂較辆輦辈輪辐輯输轉转轄辖轎车辟辟辣辣辨辨辭辞辯辩農农返返迅迅迎迎近近追追退退送送适适逃逃逆逆逐逐透透遞递途径", "逞逞造造速速進进逢逢逸逸邏逻逼逼遁遁遂遂遇遇遊游運运遍遍過过遐遐道道達达違违遙遥遜逊遠远遷迁遣遣邁迈選选遺遗遼辽邊边配配酒酒酸酸醋醋醃腌醇醇", "醉醉醒醒醞酿醜丑醫医針针釘钉釣钓釦扣釧钏鈑钣釵钗鈍钝鈎钩鈔钞鍾钟鈉钠鉗钳鉅钜鉞钺鈴铃鈷钴鈸钹鈹铍鈿钿鉀钾鉑铂鉚铆鉛铅鉤钩鉸铰銘铭錚铮銀银銨铵", "銜衔銷销銹锈銳锐鋪铺鎬镐鎖锁鎢钨鎮镇鏡镜鐵铁鑄铸鑠铄鐫镌鑑鉴鏢镖門门閂闩閃闪閉闭開开閎闳閏闰閑闲間间閔闵閘闸閣阁閨闺闊阔關关闢辟陰阴防防院院", "陣阵階阶陽阳際际隨随隱隐雜杂難难雖双雪雪雲云霧雾靈灵露露靂雳霽霁青青靖靖靜静面面靴靴靶靶鞋鞋鞏巩韋韦韜韬韻韵音音頁页頂顶頃顷項项順顺須须頑顽", "顧顾頓顿頒颁頌颂預预領领頗颈頻频題题額额顏颜願愿顛颠顯显飛飞風风飄飘食食養养饑饥餓饿飯饭飽饱飾饰餅饼首首香香馬马馳驰馴驯駁驳駿骏驅驱驚惊", "驢驴驛驿體体高高鬼鬼魂魂魄魄魅魅魔魔魚鱼鮭鲑鯉鲤鯨鲸鳥鸟鳩鸠鳳凤鳴鸣鳶鸢鴿鸽鵬鹏鶴鹤鷺鹰麥麦麻麻黃黄黑黑點点黨党齊齐齒齿齡龄龍龙龜龟", "拋抛該该內内賽赛鉤钩鈞钧");

    /* JADX INFO: renamed from: TRAD_TO_SIMP_MAP$delegate, reason: from kotlin metadata */
    private static final InterfaceC7612h TRAD_TO_SIMP_MAP = AbstractC5850v8.m8104b(new C2349a());
    private static final C1268o REGEX_XING_CLASSIFIER = new C1268o("邢(?=[个些位座样么里边种帮双只条张块本件回次阵趟头具顶口副段片拨群窝堆串套匹份])");
    private static final C1268o REGEX_XING_VERB_PARTICLE = new C1268o("邢(?=[是就也都便得可倒真还要会能敢想不没别看听说讲算叫成到有])");
    private static final C1268o REGEX_XING_NUMBER = new C1268o("邢(?=[一二三四五六七八九十百千万两幾几])");
    private static final C1268o REGEX_LEADING_XING = new C1268o("(^|[\\s,.:;!?，。！？])邢(?![某总捕队师老先姑夫兄弟妹爷叔伯])(?=[\\u4e00-\\u9fff])");
    private static final C1268o REGEX_PREP_XING = new C1268o("(?<=[在到去从被把跟同和给随着])邢");
    private static final C1268o REGEX_JI_WU_NIAN = new C1268o("几午(?=[年月日天个])");
    private static final C1268o REGEX_ZHE_YI_DAN = new C1268o("这一单号7");
    private static final C1268o REGEX_PAO_BI = new C1268o("(?<=抛|甩|断|起|提|收)笔(?=[哦了吧啊!！\\s]|$)");
    private static final C1268o REGEX_PAO_BI_DIRECT = new C1268o("抛笔");
    private static final C1268o REGEX_DIAO_YU = new C1268o("(钧|鈞|銷|销|鉤)(?=鱼[佬人者]?|鱼大赛)");
    private static final C1268o REGEX_CHUI_DIAO = new C1268o("(?<=垂)(钧|鈞|鉤)");
    private static final C1268o REGEX_DIAO_FA = new C1268o("(钧|鈞|銷|销)(?=法|鱼竿)");
    private static final C1268o REGEX_DIAO_SHANG_LAI = new C1268o("(钧|鈞)(?=上来|起来)");
    private static final C1268o REGEX_SHAO_DIAO = new C1268o("(?<=[多少])(钧|鈞)(?=[一二三四五六七八九十\\d]+条)");
    private static final C1268o REGEX_DIAO_DI_SHEN = new C1268o("(銷|销)(?=帝|蒂)");
    private static final C1268o REGEX_DIAO_DI_CHAR = new C1268o("(?<=钓)蒂");
    private static final C1268o REGEX_SHI_BA_DIAO = new C1268o("(?<=[一二三四五六七八九十])(钧|鈞)(?=[神]|$)");
    private static final C1268o REGEX_DI_JI_DIAO = new C1268o("(?<=第[一二三四五六七八九十几\\d]{1,3})(钧|鈞)");
    private static final C1268o REGEX_PI_YOU = new C1268o("皮(?=有|没|那么|这么)");
    private static final C1268o REGEX_ZEN_GONG = new C1268o("(?<=[怎什这那])公(?=[么样办呢吧!！\\s]|$)");
    private static final C1268o REGEX_CI_BI = new C1268o("此(?=[^，。！？]{1,10}[多大重高长快慢强弱])");
    private static final C1268o REGEX_BO_TU = new C1268o("博土");
    private static final C1268o REGEX_TAN_CHANG = new C1268o("檀长");
    private static final C1268o REGEX_NIAN_YOU = new C1268o("念(?=[有是会想])");
    private static final C1268o REGEX_LAO_YE = new C1268o("老[节斧]");
    private static final C1268o REGEX_HE_LAO_YE = new C1268o("贺节爷");
    private static final C1268o REGEX_HAI_ME = new C1268o("海么(?=回事|样|办)");
    private static final C1268o REGEX_GONG_HUI_SHI = new C1268o("公回事");
    private static final C1268o REGEX_NUM7_LE = new C1268o("(?<=自己|太好|太快|太慢|太强|走|完|对|错|到|好|过)7(?=$|[，。！？\\s])");
    public static final int $stable = 8;

    private ChineseTextNormalizer() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final HashMap TRAD_TO_SIMP_MAP_delegate$lambda$0() {
        HashMap map = new HashMap(1000);
        for (String str : PAIR_BLOCKS) {
            C5321b c5321bM8038m = AbstractC5805s.m8038m(AbstractC5805s.m8039n(0, str.length() - 1), 2);
            int i10 = c5321bM8038m.f15404p;
            int i11 = c5321bM8038m.f15405q;
            int i12 = c5321bM8038m.f15406r;
            if ((i12 > 0 && i10 <= i11) || (i12 < 0 && i11 <= i10)) {
                while (true) {
                    char cCharAt = str.charAt(i10);
                    char cCharAt2 = str.charAt(i10 + 1);
                    if (cCharAt != cCharAt2) {
                        map.put(Character.valueOf(cCharAt), Character.valueOf(cCharAt2));
                    }
                    if (i10 != i11) {
                        i10 += i12;
                    }
                }
            }
        }
        return map;
    }

    private final Map<Character, Character> getTRAD_TO_SIMP_MAP() {
        return (Map) TRAD_TO_SIMP_MAP.getValue();
    }

    public final Float computeCjkCoreSimilarity(String cleanA, String cleanB) throws IOException {
        AbstractC4265q.m6673f(cleanA, "cleanA");
        AbstractC4265q.m6673f(cleanB, "cleanB");
        int i10 = 0;
        while (true) {
            if (i10 >= cleanA.length()) {
                for (int i11 = 0; i11 < cleanB.length(); i11++) {
                    char cCharAt = cleanB.charAt(i11);
                    if (('a' <= cCharAt && cCharAt < '{') || ('A' <= cCharAt && cCharAt < '[')) {
                        break;
                    }
                }
                return null;
            }
            char cCharAt2 = cleanA.charAt(i10);
            if (('a' <= cCharAt2 && cCharAt2 < '{') || ('A' <= cCharAt2 && cCharAt2 < '[')) {
                break;
            }
            i10++;
        }
        StringBuilder sb2 = new StringBuilder();
        int length = cleanA.length();
        for (int i12 = 0; i12 < length; i12++) {
            char cCharAt3 = cleanA.charAt(i12);
            if (INSTANCE.isCjkChar(cCharAt3)) {
                sb2.append(cCharAt3);
            }
        }
        String string = sb2.toString();
        StringBuilder sb3 = new StringBuilder();
        int length2 = cleanB.length();
        for (int i13 = 0; i13 < length2; i13++) {
            char cCharAt4 = cleanB.charAt(i13);
            if (INSTANCE.isCjkChar(cCharAt4)) {
                sb3.append(cCharAt4);
            }
        }
        String string2 = sb3.toString();
        if (string.length() < 2 || string2.length() < 2) {
            return null;
        }
        if (string.equals(string2)) {
            return Float.valueOf(1.0f);
        }
        return Float.valueOf(1.0f - (levenshteinDistance(string, string2) / Math.max(string.length(), string2.length())));
    }

    public final String fixChineseOcrConfusables(String text) {
        AbstractC4265q.m6673f(text, "text");
        if (text.length() == 0) {
            return "";
        }
        if (AbstractC1270q.m2745y(text, (char) 37026)) {
            text = REGEX_LEADING_XING.m2699g(REGEX_PREP_XING.m2699g(REGEX_XING_NUMBER.m2699g(REGEX_XING_VERB_PARTICLE.m2699g(REGEX_XING_CLASSIFIER.m2699g(text, "那"), "那"), "那"), "那"), "$1那");
        }
        if (AbstractC1270q.m2744x(text, "老节", false) || AbstractC1270q.m2744x(text, "老斧", false)) {
            text = REGEX_LAO_YE.m2699g(text, "老爷");
        }
        if (AbstractC1270q.m2744x(text, "贺节爷", false)) {
            text = REGEX_HE_LAO_YE.m2699g(text, "贺老爷");
        }
        if (AbstractC1270q.m2744x(text, "海么", false)) {
            text = REGEX_HAI_ME.m2699g(text, "怎么");
        }
        if (AbstractC1270q.m2744x(text, "公回事", false)) {
            text = REGEX_GONG_HUI_SHI.m2699g(text, "怎么回事");
        }
        if (AbstractC1270q.m2745y(text, '7')) {
            text = REGEX_NUM7_LE.m2699g(text, "了");
        }
        if (AbstractC1270q.m2744x(text, "几午", false)) {
            text = REGEX_JI_WU_NIAN.m2699g(text, "几十");
        }
        if (AbstractC1270q.m2744x(text, "这一单号7", false)) {
            text = REGEX_ZHE_YI_DAN.m2699g(text, "这一单亏了");
        }
        if (AbstractC1270q.m2744x(text, "笔", false)) {
            text = REGEX_PAO_BI_DIRECT.m2699g(REGEX_PAO_BI.m2699g(text, "竿"), "抛竿");
        }
        if (AbstractC1270q.m2744x(text, "钧", false) || AbstractC1270q.m2744x(text, "鈞", false) || AbstractC1270q.m2744x(text, "銷", false) || AbstractC1270q.m2744x(text, "销", false) || AbstractC1270q.m2744x(text, "鉤", false)) {
            text = REGEX_DI_JI_DIAO.m2699g(REGEX_SHI_BA_DIAO.m2699g(REGEX_DIAO_DI_CHAR.m2699g(REGEX_DIAO_DI_SHEN.m2699g(REGEX_SHAO_DIAO.m2699g(REGEX_DIAO_SHANG_LAI.m2699g(REGEX_DIAO_FA.m2699g(REGEX_CHUI_DIAO.m2699g(REGEX_DIAO_YU.m2699g(text, "钓"), "钓"), "钓"), "钓"), "钓"), "钓"), "帝"), "钓"), "钓");
        }
        if (AbstractC1270q.m2744x(text, "皮", false)) {
            text = REGEX_PI_YOU.m2699g(text, "没");
        }
        if (AbstractC1270q.m2744x(text, "公", false)) {
            text = REGEX_ZEN_GONG.m2699g(text, "么");
        }
        if (AbstractC1270q.m2744x(text, "此", false)) {
            text = REGEX_CI_BI.m2699g(text, "比");
        }
        if (AbstractC1270q.m2744x(text, "博土", false)) {
            text = REGEX_BO_TU.m2699g(text, "博士");
        }
        if (AbstractC1270q.m2744x(text, "檀长", false)) {
            text = REGEX_TAN_CHANG.m2699g(text, "擅长");
        }
        return AbstractC1270q.m2744x(text, "念", false) ? REGEX_NIAN_YOU.m2699g(text, "总") : text;
    }

    public final boolean isCjkChar(char c10) {
        if (19968 <= c10 && c10 < 40960) {
            return true;
        }
        if (12352 > c10 || c10 >= 12544) {
            return 44032 <= c10 && c10 < 55216;
        }
        return true;
    }

    public final int levenshteinDistance(CharSequence lhs, CharSequence rhs) {
        AbstractC4265q.m6673f(lhs, "lhs");
        AbstractC4265q.m6673f(rhs, "rhs");
        int length = lhs.length();
        int length2 = rhs.length();
        int i10 = length + 1;
        int[] iArr = new int[i10];
        for (int i11 = 0; i11 < i10; i11++) {
            iArr[i11] = i11;
        }
        int[] iArr2 = new int[i10];
        if (1 <= length2) {
            iArr = iArr2;
            int[] iArr3 = iArr;
            int i12 = 1;
            while (true) {
                iArr[0] = i12;
                if (1 <= length) {
                    int i13 = 1;
                    while (true) {
                        int i14 = i13 - 1;
                        iArr[i13] = Math.min(Math.min(iArr3[i13] + 1, iArr[i14] + 1), iArr3[i14] + (lhs.charAt(i14) == rhs.charAt(i12 + (-1)) ? 0 : 1));
                        if (i13 == length) {
                            break;
                        }
                        i13++;
                    }
                }
                if (i12 == length2) {
                    break;
                }
                i12++;
                int[] iArr4 = iArr;
                iArr = iArr3;
                iArr3 = iArr4;
            }
        }
        return iArr[length];
    }

    public final String normalizeForSimilarity(String text) {
        AbstractC4265q.m6673f(text, "text");
        if (text.length() == 0) {
            return "";
        }
        StringBuilder sb2 = new StringBuilder(text.length());
        int length = text.length();
        for (int i10 = 0; i10 < length; i10++) {
            char cCharAt = text.charAt(i10);
            Character ch = getTRAD_TO_SIMP_MAP().get(Character.valueOf(cCharAt));
            if (ch != null) {
                cCharAt = ch.charValue();
            }
            sb2.append(cCharAt);
        }
        String string = sb2.toString();
        AbstractC4265q.m6672e(string, "toString(...)");
        return string;
    }
}
