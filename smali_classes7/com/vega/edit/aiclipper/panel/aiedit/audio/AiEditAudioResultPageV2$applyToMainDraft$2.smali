.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2$applyToMainDraft$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->w4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$ApplyToDraftType;Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/core/ISession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;

.field public final synthetic f:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$ApplyToDraftType;

.field public final synthetic g:Lcom/vega/container/session/core/ISession;

.field public final synthetic h:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$ApplyToDraftType;Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/core/ISession;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2$applyToMainDraft$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2$applyToMainDraft$2;->f:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$ApplyToDraftType;

    iput-object p3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2$applyToMainDraft$2;->g:Lcom/vega/container/session/core/ISession;

    iput-object p4, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2$applyToMainDraft$2;->h:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2$applyToMainDraft$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v4

    iget-object v3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2$applyToMainDraft$2;->f:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$ApplyToDraftType;

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2$applyToMainDraft$2;->g:Lcom/vega/container/session/core/ISession;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2$applyToMainDraft$2;->h:Lcom/vega/container/session/core/ISession;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->o:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->n6(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$ApplyToDraftType;Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2$applyToMainDraft$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->o0:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditNavigation$DefaultImpls;->a(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;ZI)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
