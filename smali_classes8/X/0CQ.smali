.class public final synthetic LX/0CQ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/aimoment/tips/QuickFilmTips;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aimoment/tips/QuickFilmTips;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CQ;->a:Lcom/vega/aimoment/tips/QuickFilmTips;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0CQ;->a:Lcom/vega/aimoment/tips/QuickFilmTips;

    sget-object v2, Lcom/vega/aimoment/setting/AiMomentCommonConfigSetting;->Companion:Lcom/vega/aimoment/setting/AiMomentCommonConfigSetting$Companion;

    iget-object v0, v0, Lcom/vega/aimoment/tips/BaseTips;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/aimoment/setting/AiMomentCommonConfigSetting$Companion;->a(Landroid/content/Context;)V

    const-string v0, "click_generate"

    invoke-static {v0}, Lcom/vega/aimoment/tips/QuickFilmTips;->f(Ljava/lang/String;)V

    return-void
.end method
