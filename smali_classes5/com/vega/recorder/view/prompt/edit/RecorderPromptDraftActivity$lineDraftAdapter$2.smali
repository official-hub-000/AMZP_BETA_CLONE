.class public final Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity$lineDraftAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity$lineDraftAdapter$2;->e:Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v5, Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter;

    new-instance v4, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity$lineDraftAdapter$2$1;

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity$lineDraftAdapter$2;->e:Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;

    invoke-direct {v4, v0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity$lineDraftAdapter$2$1;-><init>(Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;)V

    new-instance v3, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity$lineDraftAdapter$2$2;

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity$lineDraftAdapter$2;->e:Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;

    invoke-direct {v3, v0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity$lineDraftAdapter$2$2;-><init>(Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;)V

    new-instance v2, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity$lineDraftAdapter$2$3;

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity$lineDraftAdapter$2;->e:Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;

    invoke-direct {v2, v0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity$lineDraftAdapter$2$3;-><init>(Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;)V

    new-instance v1, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity$lineDraftAdapter$2$4;

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity$lineDraftAdapter$2;->e:Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;

    invoke-direct {v1, v0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity$lineDraftAdapter$2$4;-><init>(Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;)V

    invoke-direct {v5, v4, v3, v2, v1}, Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    return-object v5
.end method
