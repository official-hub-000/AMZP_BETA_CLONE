.class public final Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordDuration;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordDuration;

.field public static final b:Lkotlin/Lazy;

.field public static final c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordDuration;

    invoke-direct {v0}, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordDuration;-><init>()V

    sput-object v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordDuration;->a:Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordDuration;

    sget-object v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordDuration$resource$2;->e:Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordDuration$resource$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordDuration;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/DigitalHumanCustomizeResource;

    invoke-virtual {v0}, Lcom/lemon/lv/config/DigitalHumanCustomizeResource;->s()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    sput-wide v2, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordDuration;->c:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()J
    .locals 4

    const-class v0, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeShortConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeShortConfig;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeShortConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordDuration;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/DigitalHumanCustomizeResource;

    invoke-virtual {v0}, Lcom/lemon/lv/config/DigitalHumanCustomizeResource;->v()I

    move-result v0

    :goto_0
    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    return-wide v2

    :cond_0
    sget-object v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordDuration;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/DigitalHumanCustomizeResource;

    invoke-virtual {v0}, Lcom/lemon/lv/config/DigitalHumanCustomizeResource;->x()I

    move-result v0

    goto :goto_0
.end method
