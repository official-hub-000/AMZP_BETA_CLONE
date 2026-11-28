.class public final synthetic Lcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;->values()[Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    move-result-object v0

    array-length v0, v0

    new-array v2, v0, [I

    const/16 v1, 0xd

    const/4 v0, 0x1

    :try_start_0
    aput v0, v2, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x2

    :try_start_1
    const/16 v0, 0xf

    aput v1, v2, v0
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v2, Lcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle$WhenMappings;->a:[I

    invoke-static {}, Lcom/vega/effectplatform/loki/EffectPanel;->values()[Lcom/vega/effectplatform/loki/EffectPanel;

    :try_start_2
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->z0:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    return-void
.end method
