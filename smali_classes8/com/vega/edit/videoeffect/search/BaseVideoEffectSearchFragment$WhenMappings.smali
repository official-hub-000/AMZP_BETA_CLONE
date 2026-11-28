.class public final synthetic Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;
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

    invoke-static {}, Lcom/vega/effectplatform/loki/EffectPanel;->values()[Lcom/vega/effectplatform/loki/EffectPanel;

    move-result-object v0

    array-length v0, v0

    new-array v2, v0, [I

    const/16 v1, 0x30

    const/4 v0, 0x1

    :try_start_0
    aput v0, v2, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-object v2, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$WhenMappings;->a:[I

    invoke-static {}, Lcom/vega/edit/videoeffect/search/PageState;->values()[Lcom/vega/edit/videoeffect/search/PageState;

    invoke-static {}, Lcom/vega/edit/base/view/PanelDragState;->values()[Lcom/vega/edit/base/view/PanelDragState;

    return-void
.end method
