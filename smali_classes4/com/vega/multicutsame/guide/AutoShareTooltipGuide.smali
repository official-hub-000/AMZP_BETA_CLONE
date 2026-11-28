.class public final Lcom/vega/multicutsame/guide/AutoShareTooltipGuide;
.super Lcom/vega/guideapi/DialogGuide;


# static fields
.field public static final e:Lcom/vega/multicutsame/guide/AutoShareTooltipGuide;

.field public static f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/multicutsame/guide/AutoShareTooltipGuide;

    invoke-direct {v0}, Lcom/vega/multicutsame/guide/AutoShareTooltipGuide;-><init>()V

    sput-object v0, Lcom/vega/multicutsame/guide/AutoShareTooltipGuide;->e:Lcom/vega/multicutsame/guide/AutoShareTooltipGuide;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/multicutsame/guide/AutoShareTooltipGuide;->f:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "auto_share_tooltip"

    invoke-direct {p0, v0}, Lcom/vega/guideapi/DialogGuide;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 1

    sget-boolean v0, Lcom/vega/multicutsame/guide/AutoShareTooltipGuide;->f:Z

    return v0
.end method

.method public final e(Z)V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/multicutsame/guide/AutoShareTooltipGuide;->f:Z

    return-void
.end method

.method public final f(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/vega/guideapi/GuideInterface;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/vega/guideapi/GuideInterface;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/multicutsame/guide/AutoShareTooltipGuide;->h(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/vega/guideapi/GuideInterface;

    move-result-object v0

    return-object v0
.end method

.method public final g(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/vega/guideapi/GuideInterface;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/vega/guideapi/GuideInterface;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/vega/multicutsame/guide/AutoShareTooltipGuide;->h(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/vega/guideapi/GuideInterface;

    move-result-object v0

    return-object v0
.end method

.method public final h(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/vega/guideapi/GuideInterface;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/vega/guideapi/GuideInterface;"
        }
    .end annotation

    const-class v0, Lcom/vega/libcutsame/config/MultiCutSameExportSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;

    invoke-virtual {v1}, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;->getTipDismissDelayMs()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;->getTipDismissDelayMs()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    new-instance v0, Lcom/vega/multicutsame/guide/AutoShareTooltipDialog;

    move-object v2, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/vega/multicutsame/guide/AutoShareTooltipDialog;-><init>(Landroid/view/View;Lcom/vega/guideapi/GuideFactory;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
