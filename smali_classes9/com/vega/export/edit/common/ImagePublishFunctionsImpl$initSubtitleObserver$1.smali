.class public final Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initSubtitleObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initSubtitleObserver$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/export/edit/viewmodel/ImageMetaphraseResponse;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initSubtitleObserver$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/export/edit/viewmodel/ImageMetaphraseResponse;

    iget-object v0, p1, Lcom/vega/export/edit/viewmodel/ImageMetaphraseResponse;->a:Lcom/vega/export/edit/viewmodel/ImageMetaphraseRecognizeState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string v1, "ImagePublishFunctionsImpl"

    if-eqz v3, :cond_2

    const/4 v2, 0x1

    if-eq v3, v2, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "get metaphrase success"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initSubtitleObserver$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->i()V

    iget-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initSubtitleObserver$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iget-object v1, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->g:Lcom/vega/edit/base/utils/publish/PublishType;

    iget-object v2, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->h:Lcom/vega/shareapi/config/PlatformItem;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x7c

    move v5, v4

    move-object v6, v3

    invoke-static/range {v0 .. v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->p(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;Lcom/vega/edit/base/utils/publish/PublishType;Lcom/vega/shareapi/config/PlatformItem;Ljava/lang/String;ZZLcom/vega/audio/musiccheck/MusicCheckState;I)V

    goto :goto_0

    :cond_1
    const-string v0, "get metaphrase failed: error"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initSubtitleObserver$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->i()V

    iget-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initSubtitleObserver$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iget-object v1, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f120dcf

    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_2
    const-string v0, "get metaphrase success: no audio"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initSubtitleObserver$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->i()V

    iget-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initSubtitleObserver$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iget-object v1, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->g:Lcom/vega/edit/base/utils/publish/PublishType;

    iget-object v2, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->h:Lcom/vega/shareapi/config/PlatformItem;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x7c

    move v5, v4

    move-object v6, v3

    invoke-static/range {v0 .. v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->p(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;Lcom/vega/edit/base/utils/publish/PublishType;Lcom/vega/shareapi/config/PlatformItem;Ljava/lang/String;ZZLcom/vega/audio/musiccheck/MusicCheckState;I)V

    goto :goto_0
.end method
