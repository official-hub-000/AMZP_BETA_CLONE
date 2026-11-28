.class public final Lcom/bytedance/pns/engine/internal/Logging;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/bytedance/pns/engine/internal/Logging;

.field public static enable:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pns/engine/internal/Logging;

    invoke-direct {v0}, Lcom/bytedance/pns/engine/internal/Logging;-><init>()V

    sput-object v0, Lcom/bytedance/pns/engine/internal/Logging;->INSTANCE:Lcom/bytedance/pns/engine/internal/Logging;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final d(Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/bytedance/pns/engine/internal/Logging;->enable:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_1

    const-string v0, "PnsRuleEngine-java"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-boolean v0, Lcom/bytedance/pns/engine/internal/Logging;->enable:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_1

    const-string v0, "PnsRuleEngine-java"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return-void
.end method

.method public static final setEnable(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/pns/engine/internal/Logging;->enable:Z

    return-void
.end method

.method public static final w(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-boolean v0, Lcom/bytedance/pns/engine/internal/Logging;->enable:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_1

    const-string v0, "PnsRuleEngine-java"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return-void
.end method
