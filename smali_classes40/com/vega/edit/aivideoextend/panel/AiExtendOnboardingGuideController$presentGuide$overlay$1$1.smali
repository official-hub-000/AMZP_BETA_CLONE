.class public final Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController$presentGuide$overlay$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController;->b(Ljava/lang/String;Landroid/graphics/Rect;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController$presentGuide$overlay$1$1;->e:Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController;

    iput-object p2, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController$presentGuide$overlay$1$1;->f:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController$presentGuide$overlay$1$1;->e:Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController;

    invoke-virtual {v0}, Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController;->a()V

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController$presentGuide$overlay$1$1;->e:Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController;

    iget-boolean v0, v0, Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController$presentGuide$overlay$1$1;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
