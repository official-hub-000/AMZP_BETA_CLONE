.class public final Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initPromptGuide$1$onChanged$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initPromptGuide$1$onChanged$1;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initPromptGuide$1$onChanged$1;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    new-instance v2, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initPromptGuide$1$onChanged$1$1;

    invoke-direct {v2, v3}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initPromptGuide$1$onChanged$1$1;-><init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;)V

    const-wide/16 v0, 0x320

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->B4(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
