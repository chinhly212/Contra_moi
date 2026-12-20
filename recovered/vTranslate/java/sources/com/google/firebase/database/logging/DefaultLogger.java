package com.google.firebase.database.logging;

import java.util.Date;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class DefaultLogger implements Logger {
    private final Set<String> enabledComponents;
    private final Logger.Level minLevel;

    /* JADX INFO: renamed from: com.google.firebase.database.logging.DefaultLogger$1 */
    /* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
    public static /* synthetic */ class C22801 {
        static final /* synthetic */ int[] $SwitchMap$com$google$firebase$database$logging$Logger$Level;

        static {
            int[] iArr = new int[Logger.Level.values().length];
            $SwitchMap$com$google$firebase$database$logging$Logger$Level = iArr;
            try {
                iArr[Logger.Level.ERROR.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$google$firebase$database$logging$Logger$Level[Logger.Level.WARN.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$com$google$firebase$database$logging$Logger$Level[Logger.Level.INFO.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$com$google$firebase$database$logging$Logger$Level[Logger.Level.DEBUG.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
        }
    }

    public DefaultLogger(Logger.Level level, List<String> list) {
        if (list != null) {
            this.enabledComponents = new HashSet(list);
        } else {
            this.enabledComponents = null;
        }
        this.minLevel = level;
    }

    public String buildLogMessage(Logger.Level level, String str, String str2, long j10) {
        return new Date(j10).toString() + " [" + level + "] " + str + ": " + str2;
    }

    public void debug(String str, String str2) {
        System.out.println(str2);
    }

    public void error(String str, String str2) {
        System.err.println(str2);
    }

    @Override // com.google.firebase.database.logging.Logger
    public Logger.Level getLogLevel() {
        return this.minLevel;
    }

    public void info(String str, String str2) {
        System.out.println(str2);
    }

    @Override // com.google.firebase.database.logging.Logger
    public void onLogMessage(Logger.Level level, String str, String str2, long j10) {
        if (shouldLog(level, str)) {
            String strBuildLogMessage = buildLogMessage(level, str, str2, j10);
            int i10 = C22801.$SwitchMap$com$google$firebase$database$logging$Logger$Level[level.ordinal()];
            if (i10 == 1) {
                error(str, strBuildLogMessage);
                return;
            }
            if (i10 == 2) {
                warn(str, strBuildLogMessage);
            } else if (i10 == 3) {
                info(str, strBuildLogMessage);
            } else {
                if (i10 != 4) {
                    throw new RuntimeException("Should not reach here!");
                }
                debug(str, strBuildLogMessage);
            }
        }
    }

    public boolean shouldLog(Logger.Level level, String str) {
        if (level.ordinal() >= this.minLevel.ordinal()) {
            return this.enabledComponents == null || level.ordinal() > Logger.Level.DEBUG.ordinal() || this.enabledComponents.contains(str);
        }
        return false;
    }

    public void warn(String str, String str2) {
        System.out.println(str2);
    }
}
