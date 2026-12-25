package com.tieuhongtuyen.vtranslate.core.ocr

/**
 * Chinese OCR normalization and similarity helpers restored from the recovered
 * Kotlin implementation. The traditional-to-simplified table is built from
 * the original paired-character blocks without external dependencies.
 */
object ChineseTextNormalizer {
    private val pairBlocks = listOf(
        "銅铜鉄铁鐵铁牆墙壁壁鎮镇謝谢沒没塡填這这個个們们說说話话誰谁為为麼么員员滾滚門门線线針针縫缝鋪铺庫库廢废棄弃單单虧亏腳脚兒儿長长錢钱親亲爺爷媽妈師师",
        "辦办極极陰阴陽阳氣气靈灵帶带雙双對对讓让給给與与寫写聽听見见來来進进過过時时後后會会開开關关頭头體体臉脸車车軍军馬马鳥鸟魚鱼龍龙風风飛飞動动現现實实",
        "國国學学習习術术認认識识買买賣卖樣样幾几數数電电視视場场處处總总變变壞坏傷伤殺杀運运連连還还邊边遠远趕赶隨随義义禮礼節节慶庆歡欢樂乐驚惊難难",
        "簡简雜杂類类點点熱热紅红綠绿藍蓝黃黄銀银鉛铅鋼钢鐘钟錶表飯饭煙烟霧雾雲云陸陆區区莊庄營营樓楼閣阁觀观壇坛墳坟屍尸髮发齒齿躍跃潛潜灑洒澆浇",
        "淨净潔洁濁浊閃闪滅灭熄熄燒烧燉炖調调鹹咸鮮鲜爛烂斷断毀毁損损殘残備备無无虛虚眞真偽伪誠诚詐诈騙骗瞞瞒導导從从團团結结縛缚擴扩禍祸規规繩绳網网",
        "羅罗鎖锁鑰钥帳帐礎础梁梁棟栋磚砖塗涂畫画鑄铸鍛锻煉炼銷销蝕蚀興兴壽寿復复蘇苏臥卧馳驰驟骤歸归轉转迴回繞绕險险徑径驛驿臺台廬庐櫃柜櫥橱屜屉綁绑",
        "纏缠繳缴納纳奪夺賊贼敵敌黨党眾众農农賈贾將将帥帅僕仆婦妇嬪嫔孫孙姪侄媳媳嬰婴搶抢抱抱抵抵押押拐拐拈拈拉拉拔拔拍拍拼拼拾拾捆捆挂挂括括掐掐挑挑",
        "挖挖挫挫拿拿換换據据授授排排掠掠掘掘掙挣掃扫探探接接控控推推掩掩措措揀拣提提揖揖搗捣揚扬揪揪搜搜握握插插撮撮撥拨擠挤揮挥撲扑擂擂撿捡擀擀擔担",
        "舉举擺摆擬拟攆撵攏拢攬揽撐撑擘擘攔拦攝摄攀攀攢攒攛撺攤摊攪搅晝昼顯显晃晃晉晋晌晌晏晏晤晤晚晚晦晦晨晨普普景景晰晰晴晴晶晶智智曉晓暫暂暢畅暮暮",
        "暴暴曆历曇昙曖暧曠旷曜曜曝曝曬晒槍枪架架樹树棟栋檸柠柯柯柳柳柴柴柵栅柿柿柱柱桃桃桅桅桎桎桔桔桐桐桑桑桓桓樁桩犧牺犢犊牽牵犁犁犀犀犬犬狀状狂狂",
        "狠狠狐狐狡狡狩狩獨独狹狭獅狮獰狞獵猎獻献環环琢琢琴琴瑞瑞瑟瑟瑣琐瑰瑰瑤瑶瑾瑾璀璀璞璞璧璧璨璨琼琼瓏珑瓔璎產产畝亩畢毕番番發发療疗癰痈癲癫癮瘾",
        "魄魄皰疱皴皴皺皱盃杯盒盒盛盛盜盗盞盏盡尽監监盤盘盧卢目目盯盯盲盲直直相相盾盾省省眉眉看看着着睜睁睞睐睡睡督督睦睦瞄瞄瞑瞑瞞瞒瞰瞰瞧瞧矚瞩矯矫",
        "礎础砲炮硝硝硫硫硬硬硯砚碘碘碉碉碎碎碰碰碗碗碟碟碩硕確确碾碾磁磁磅磅磕磕磨磨示示禮礼社社祠祠祈祈秘秘祝祝神神祟祟祥祥票票祭祭禎祯福福禍祸御御",
        "禪禅禳禳秦秦租租秤秤秸秸移移稀稀稜棱種种稱称稿稿穀谷積积穩稳穫获空空穿穿突突窗窗窟窟窿窿窺窥竈灶竊窃豎竖站站競竞章章竣竣童童端端竭竭筒筒答答筷筷",
        "箔箔箸箸範范箴箴節节篇篇築筑篷篷簡简籤签簧簧簾帘籃篮籌筹籍籍米米類类粒粒粗粗粘粘肅肃糧粮粱粱粹粹精精糖糖糙糙糟糟糠糠系系紡纺紋纹紐纽純纯紗纱",
        "紙纸級级紛纷統统紳绅細细結结絨绒絕绝絳绛絞绞絡络絢绚絹绢繡绣綜综綴缀縷缕編编緣缘緩缓緘缄練练縈萦縮缩績绩繆缪織织繕缮縣县縱纵繁繁縝缜纖纤纘缵",
        "綱纲羊羊美美羔羔羞羞羚羚群群羲羲羹羹翅翅習习翔翔翌翌翹翘翡翡翩翩翻翻翼翼考考者者老老聊聊聖圣聞闻聚聚職职聳耸聲声聰聪聯联肅肃聾聋肉肉肌肌肥肥",
        "肩肩肯肯肺肺胃胃膽胆背背胎胎胖胖胚胚胸胸脇胁脂脂脅胁脆脆脊脊腦脑胰胰脖脖胳胳膠胶脫脱膀膀脯脯腹腹腿腿膛膛膏膏膚肤膜膜膝膝膨膨膩腻膳膳膿脓臀臀",
        "臂臂臆臆臍脐臘腊臟脏艱艰艷艳節芒芦芦芳芳芷芷若若苦苦英英茂茂范范茅茅茜茜茨茨荐荐茶茶草草荒荒豆豆豌豌象象豪豪豬猪貓猫負负財财貢贫貨货販贩",
        "貪贪貫贯責责貯贮貴贵貸贷費费賈贾資资賊贼賑赈賒赊賓宾贈赠贊赞贏赢贍赡贗赝贓赃贖赎趕赶赴赴趙赵趨趋足路跳跳踐践跌跌跑跑距距跟跟跨跨跡迹踢踢踩踩",
        "躊踌躍跃身身軀躯軋轨軍轩軔轫軟辂較辆輦辈輪辐輯输轉转轄辖轎车辟辟辣辣辨辨辭辞辯辩農农返返迅迅迎迎近近追追退退送送适适逃逃逆逆逐逐透透遞递途径",
        "逞逞造造速速進进逢逢逸逸邏逻逼逼遁遁遂遂遇遇遊游運运遍遍過过遐遐道道達达違违遙遥遜逊遠远遷迁遣遣邁迈選选遺遗遼辽邊边配配酒酒酸酸醋醋醃腌醇醇",
        "醉醉醒醒醞酿醜丑醫医針针釘钉釣钓釦扣釧钏鈑钣釵钗鈍钝鈎钩鈔钞鍾钟鈉钠鉗钳鉅钜鉞钺鈴铃鈷钴鈸钹鈹铍鈿钿鉀钾鉑铂鉚铆鉛铅鉤钩鉸铰銘铭錚铮銀银銨铵",
        "銜衔銷销銹锈銳锐鋪铺鎬镐鎖锁鎢钨鎮镇鏡镜鐵铁鑄铸鑠铄鐫镌鑑鉴鏢镖門门閂闩閃闪閉闭開开閎闳閏闰閑闲間间閔闵閘闸閣阁閨闺闊阔關关闢辟陰阴防防院院",
        "陣阵階阶陽阳際际隨随隱隐雜杂難难雖双雪雪雲云霧雾靈灵露露靂雳霽霁青青靖靖靜静面面靴靴靶靶鞋鞋鞏巩韋韦韜韬韻韵音音頁页頂顶頃顷項项順顺須须頑顽",
        "顧顾頓顿頒颁頌颂預预領领頗颈頻频題题額额顏颜願愿顛颠顯显飛飞風风飄飘食食養养饑饥餓饿飯饭飽饱飾饰餅饼首首香香馬马馳驰馴驯駁驳駿骏驅驱驚惊",
        "驢驴驛驿體体高高鬼鬼魂魂魄魄魅魅魔魔魚鱼鮭鲑鯉鲤鯨鲸鳥鸟鳩鸠鳳凤鳴鸣鳶鸢鴿鸽鵬鹏鶴鹤鷺鹰麥麦麻麻黃黄黑黑點点黨党齊齐齒齿齡龄龍龙龜龟",
        "拋抛該该內内賽赛鉤钩鈞钧"
    )

    private val tradToSimpMap: Map<Char, Char> by lazy(LazyThreadSafetyMode.SYNCHRONIZED) {
        buildMap {
            for (block in pairBlocks) {
                var index = 0
                while (index + 1 < block.length) {
                    val traditional = block[index]
                    val simplified = block[index + 1]
                    if (traditional != simplified) put(traditional, simplified)
                    index += 2
                }
            }
        }
    }

    private val regexXingClassifier = Regex("邢(?=[个些位座样么里边种帮双只条张块本件回次阵趟头具顶口副段片拨群窝堆串套匹份])")
    private val regexXingVerbParticle = Regex("邢(?=[是就也都便得可倒真还要会能敢想不没别看听说讲算叫成到有])")
    private val regexXingNumber = Regex("邢(?=[一二三四五六七八九十百千万两幾几])")
    private val regexLeadingXing = Regex("(^|[\\s,.:;!?，。！？])邢(?![某总捕队师老先姑夫兄弟妹爷叔伯])(?=[\\u4e00-\\u9fff])")
    private val regexPrepXing = Regex("(?<=[在到去从被把跟同和给随着])邢")
    private val regexJiWuNian = Regex("几午(?=[年月日天个])")
    private val regexZheYiDan = Regex("这一单号7")
    private val regexPaoBi = Regex("(?<=抛|甩|断|起|提|收)笔(?=[哦了吧啊!！\\s]|$)")
    private val regexPaoBiDirect = Regex("抛笔")
    private val regexDiaoYu = Regex("(钧|鈞|銷|销|鉤)(?=鱼[佬人者]?|鱼大赛)")
    private val regexChuiDiao = Regex("(?<=垂)(钧|鈞|鉤)")
    private val regexDiaoFa = Regex("(钧|鈞|銷|销)(?=法|鱼竿)")
    private val regexDiaoShangLai = Regex("(钧|鈞)(?=上来|起来)")
    private val regexShaoDiao = Regex("(?<=[多少])(钧|鈞)(?=[一二三四五六七八九十\\d]+条)")
    private val regexDiaoDiShen = Regex("(銷|销)(?=帝|蒂)")
    private val regexDiaoDiChar = Regex("(?<=钓)蒂")
    private val regexShiBaDiao = Regex("(?<=[一二三四五六七八九十])(钧|鈞)(?=[神]|$)")
    private val regexDiJiDiao = Regex("(?<=第[一二三四五六七八九十几\\d]{1,3})(钧|鈞)")
    private val regexPiYou = Regex("皮(?=有|没|那么|这么)")
    private val regexZenGong = Regex("(?<=[怎什这那])公(?=[么样办呢吧!！\\s]|$)")
    private val regexCiBi = Regex("此(?=[^，。！？]{1,10}[多大重高长快慢强弱])")
    private val regexBoTu = Regex("博土")
    private val regexTanChang = Regex("檀长")
    private val regexNianYou = Regex("念(?=[有是会想])")
    private val regexLaoYe = Regex("老[节斧]")
    private val regexHeLaoYe = Regex("贺节爷")
    private val regexHaiMe = Regex("海么(?=回事|样|办)")
    private val regexGongHuiShi = Regex("公回事")
    private val regexNum7Le = Regex("(?<=自己|太好|太快|太慢|太强|走|完|对|错|到|好|过)7(?=$|[，。！？\\s])")

    fun normalizeForSimilarity(text: String): String {
        if (text.isEmpty()) return ""
        return buildString(text.length) {
            for (character in text) append(tradToSimpMap[character] ?: character)
        }
    }

    fun fixChineseOcrConfusables(input: String): String {
        if (input.isEmpty()) return ""
        var text = input
        if ('邢' in text) {
            text = regexXingClassifier.replace(text, "那")
            text = regexXingVerbParticle.replace(text, "那")
            text = regexXingNumber.replace(text, "那")
            text = regexPrepXing.replace(text, "那")
            text = regexLeadingXing.replace(text, "\\$1那")
        }
        if ("老节" in text || "老斧" in text) text = regexLaoYe.replace(text, "老爷")
        if ("贺节爷" in text) text = regexHeLaoYe.replace(text, "贺老爷")
        if ("海么" in text) text = regexHaiMe.replace(text, "怎么")
        if ("公回事" in text) text = regexGongHuiShi.replace(text, "怎么回事")
        if ('7' in text) text = regexNum7Le.replace(text, "了")
        if ("几午" in text) text = regexJiWuNian.replace(text, "几十")
        if ("这一单号7" in text) text = regexZheYiDan.replace(text, "这一单亏了")
        if ("笔" in text) {
            text = regexPaoBi.replace(text, "竿")
            text = regexPaoBiDirect.replace(text, "抛竿")
        }
        if (listOf("钧", "鈞", "銷", "销", "鉤").any(text::contains)) {
            text = regexDiaoYu.replace(text, "钓")
            text = regexChuiDiao.replace(text, "钓")
            text = regexDiaoFa.replace(text, "钓")
            text = regexDiaoShangLai.replace(text, "钓")
            text = regexShaoDiao.replace(text, "钓")
            text = regexDiaoDiShen.replace(text, "帝")
            text = regexDiaoDiChar.replace(text, "钓")
            text = regexShiBaDiao.replace(text, "钓")
            text = regexDiJiDiao.replace(text, "钓")
        }
        if ("皮" in text) text = regexPiYou.replace(text, "没")
        if ("公" in text) text = regexZenGong.replace(text, "么")
        if ("此" in text) text = regexCiBi.replace(text, "比")
        if ("博土" in text) text = regexBoTu.replace(text, "博士")
        if ("檀长" in text) text = regexTanChang.replace(text, "擅长")
        if ("念" in text) text = regexNianYou.replace(text, "总")
        return text
    }

    fun isCjkChar(character: Char): Boolean =
        character in '\u4E00'..'\u9FFF' ||
            character in '\u3040'..'\u30FF' ||
            character in '\uAC00'..'\uD7AF'

    fun levenshteinDistance(lhs: CharSequence, rhs: CharSequence): Int {
        val length = lhs.length
        val otherLength = rhs.length
        var previous = IntArray(length + 1) { it }
        var current = IntArray(length + 1)
        for (row in 1..otherLength) {
            current[0] = row
            for (column in 1..length) {
                val substitution = previous[column - 1] +
                    if (lhs[column - 1] == rhs[row - 1]) 0 else 1
                current[column] = minOf(
                    previous[column] + 1,
                    current[column - 1] + 1,
                    substitution
                )
            }
            val swap = previous
            previous = current
            current = swap
        }
        return previous[length]
    }

    fun computeCjkCoreSimilarity(cleanA: String, cleanB: String): Float? {
        if (cleanA.none { it in 'a'..'z' || it in 'A'..'Z' }) return null
        if (cleanB.none { it in 'a'..'z' || it in 'A'..'Z' }) return null
        val left = cleanA.filter(::isCjkChar)
        val right = cleanB.filter(::isCjkChar)
        if (left.length < 2 || right.length < 2) return null
        if (left == right) return 1.0f
        return 1.0f - levenshteinDistance(left, right).toFloat() /
            maxOf(left.length, right.length)
    }
}
