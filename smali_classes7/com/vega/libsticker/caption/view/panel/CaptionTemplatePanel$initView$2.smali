.class public final Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$initView$2;->e:Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/edit/base/utils/SubtitleRecognitionUseBlockUtils;->a:Lcom/vega/edit/base/utils/SubtitleRecognitionUseBlockUtils;

    sget-object v3, Lcom/vega/subscription/const/BusinessResourcesKt;->Y:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    new-instance v2, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$initView$2$1;

    iget-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$initView$2;->e:Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;

    invoke-direct {v2, v0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$initView$2$1;-><init>(Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;)V

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, Lcom/vega/edit/base/utils/SubtitleRecognitionUseBlockUtils;->a(Lcom/vega/edit/base/utils/SubtitleRecognitionUseBlockUtils;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;ZLkotlin/jvm/functions/Function0;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
