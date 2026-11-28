.class public final Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage$onViewCreated$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage$onViewCreated$3$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage$onViewCreated$3;->e:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceItem;->g:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceItem;->e:Z

    const/4 v6, 0x0

    const/4 v4, 0x3

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage$onViewCreated$3;->e:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceItem;->a:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    invoke-virtual {v1, v0, v3}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;->v4(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;Z)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage$onViewCreated$3;->e:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    iget-object v5, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->F:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v2, Lcom/vega/edit/aiclipper/viewmodel/ToResultPageData;

    iget-object v1, p1, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceItem;->a:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    const/16 v0, 0x1e

    invoke-direct {v2, v1, v6, v6, v0}, Lcom/vega/edit/aiclipper/viewmodel/ToResultPageData;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;ZZI)V

    invoke-virtual {v5, v2}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceItem;->a:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-eq v0, v4, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/edit/aiclipper/utils/SmartEditReporter;->a:Lcom/vega/edit/aiclipper/utils/SmartEditReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "add_text_used"

    invoke-static {v0}, Lcom/vega/edit/aiclipper/utils/SmartEditReporter;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/edit/aiclipper/utils/SmartEditReporter;->a:Lcom/vega/edit/aiclipper/utils/SmartEditReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "add_audio_used"

    invoke-static {v0}, Lcom/vega/edit/aiclipper/utils/SmartEditReporter;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/edit/aiclipper/utils/SmartEditReporter;->a:Lcom/vega/edit/aiclipper/utils/SmartEditReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cut_clips_used"

    invoke-static {v0}, Lcom/vega/edit/aiclipper/utils/SmartEditReporter;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage$onViewCreated$3;->e:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceItem;->a:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    invoke-virtual {v1, v0, v6}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;->v4(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;Z)V

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage$onViewCreated$3;->e:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;

    iget-object v1, v2, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;->C:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceItem;->a:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    invoke-interface {v1, v2, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditNavigation;->p(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;)V

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceItem;->a:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_6

    if-eq v0, v3, :cond_5

    if-eq v0, v4, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/edit/aiclipper/utils/SmartEditReporter;->a:Lcom/vega/edit/aiclipper/utils/SmartEditReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "add_text"

    invoke-static {v0}, Lcom/vega/edit/aiclipper/utils/SmartEditReporter;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/vega/edit/aiclipper/utils/SmartEditReporter;->a:Lcom/vega/edit/aiclipper/utils/SmartEditReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "add_audio"

    invoke-static {v0}, Lcom/vega/edit/aiclipper/utils/SmartEditReporter;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/vega/edit/aiclipper/utils/SmartEditReporter;->a:Lcom/vega/edit/aiclipper/utils/SmartEditReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cut_clips"

    invoke-static {v0}, Lcom/vega/edit/aiclipper/utils/SmartEditReporter;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const v0, 0x7f122652

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_0
.end method
