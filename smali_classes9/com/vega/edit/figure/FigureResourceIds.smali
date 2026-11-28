.class public final Lcom/vega/edit/figure/FigureResourceIds;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/figure/FigureResourceIds;

.field public static final b:Lcom/vega/effectplatform/loki/EffectPanel;

.field public static final c:Lcom/vega/effectplatform/loki/EffectPanel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/figure/FigureResourceIds;

    invoke-direct {v0}, Lcom/vega/edit/figure/FigureResourceIds;-><init>()V

    sput-object v0, Lcom/vega/edit/figure/FigureResourceIds;->a:Lcom/vega/edit/figure/FigureResourceIds;

    sget-object v0, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/figure/utils/FigureUtils;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->d0:Lcom/vega/effectplatform/loki/EffectPanel;

    :goto_0
    sput-object v0, Lcom/vega/edit/figure/FigureResourceIds;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->b0:Lcom/vega/effectplatform/loki/EffectPanel;

    sput-object v0, Lcom/vega/edit/figure/FigureResourceIds;->c:Lcom/vega/effectplatform/loki/EffectPanel;

    return-void

    :cond_0
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->V:Lcom/vega/effectplatform/loki/EffectPanel;

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Z)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    const-string p0, "7280056145232794113"

    :goto_0
    return-object p0

    :cond_0
    const-string p0, "7406275420099824901"

    goto :goto_0
.end method
