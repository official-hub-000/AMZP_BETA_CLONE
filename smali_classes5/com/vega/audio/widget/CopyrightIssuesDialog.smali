.class public final Lcom/vega/audio/widget/CopyrightIssuesDialog;
.super Lcom/vega/audio/widget/BaseCopyrightIssuesDialog;


# instance fields
.field public final q:Lcom/vega/edit/base/utils/publish/PublishType;

.field public final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/audio/bean/MusicInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/audio/bean/MusicInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/audio/bean/MusicInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final u:I

.field public final v:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/edit/base/utils/publish/PublishType;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/vega/edit/base/utils/publish/PublishType;",
            "Ljava/util/List<",
            "Lcom/vega/audio/bean/MusicInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/audio/bean/MusicInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/audio/bean/MusicInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/base/utils/publish/PublishType;->l:Lcom/vega/edit/base/utils/publish/PublishType;

    if-ne p2, v3, :cond_1

    const v0, 0x7f120a20

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const v0, 0x7f120a1e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-ne p2, v3, :cond_0

    const v0, 0x7f120567

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-direct {p0, p1, v2, v1, v0}, Lcom/vega/audio/widget/BaseCopyrightIssuesDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/vega/audio/widget/CopyrightIssuesDialog;->q:Lcom/vega/edit/base/utils/publish/PublishType;

    iput-object p3, p0, Lcom/vega/audio/widget/CopyrightIssuesDialog;->r:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/audio/widget/CopyrightIssuesDialog;->s:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/audio/widget/CopyrightIssuesDialog;->t:Ljava/util/List;

    const v0, 0x7f060079

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/vega/audio/widget/CopyrightIssuesDialog;->u:I

    sget-object v0, Lcom/vega/audio/widget/CopyrightIssuesDialog$onHelperClick$1;->e:Lcom/vega/audio/widget/CopyrightIssuesDialog$onHelperClick$1;

    iput-object v0, p0, Lcom/vega/audio/widget/CopyrightIssuesDialog;->v:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_0
    const v0, 0x7f120ade

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_1
    const v0, 0x7f120ad8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    if-ne p2, v3, :cond_2

    goto :goto_0

    :cond_2
    const v0, 0x7f120ae3

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1
.end method

.method public static INVOKEVIRTUAL_com_vega_audio_widget_CopyrightIssuesDialog_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroidx/appcompat/widget/LinearLayoutCompat;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static k(Lcom/vega/audio/widget/CopyrightIssuesDialog;Landroidx/appcompat/widget/LinearLayoutCompat;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 7

    move-object v5, p4

    and-int/lit8 v0, p6, 0x8

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    move-object v5, v6

    :cond_0
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/view/MusicCopyrightIssueHelper;->a:Lcom/vega/audio/view/MusicCopyrightIssueHelper;

    const v3, 0x7f080e73

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    invoke-static/range {v0 .. v6}, Lcom/vega/audio/view/MusicCopyrightIssueHelper;->c(Landroidx/appcompat/widget/LinearLayoutCompat;Ljava/util/List;Ljava/util/Map;ILjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    move-object v6, p5

    goto :goto_1

    :cond_2
    move-object v4, v6

    goto :goto_0
.end method


# virtual methods
.method public final j(Landroidx/appcompat/widget/LinearLayoutCompat;Ljava/lang/String;I)V
    .locals 2

    sget-object v0, Lcom/vega/audio/view/MusicCopyrightIssueHelper;->a:Lcom/vega/audio/view/MusicCopyrightIssueHelper;

    iget v1, p0, Lcom/vega/audio/widget/CopyrightIssuesDialog;->u:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {p1, p2, p3, v0, v1}, Lcom/vega/audio/view/MusicCopyrightIssueHelper;->a(Landroidx/appcompat/widget/LinearLayoutCompat;Ljava/lang/String;IFI)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    invoke-super {v8, v0}, Lcom/vega/audio/widget/BaseCopyrightIssuesDialog;->onCreate(Landroid/os/Bundle;)V

    iget-object v9, v8, Lcom/vega/audio/widget/BaseCopyrightIssuesDialog;->l:Landroidx/appcompat/widget/LinearLayoutCompat;

    if-eqz v9, :cond_0

    invoke-static {v9}, Lcom/vega/audio/widget/CopyrightIssuesDialog;->INVOKEVIRTUAL_com_vega_audio_widget_CopyrightIssuesDialog_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroidx/appcompat/widget/LinearLayoutCompat;)V

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0c07a2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0c07a3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, Lcom/vega/audio/widget/CopyrightIssuesDialog;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, v8, Lcom/vega/audio/widget/CopyrightIssuesDialog;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    iget-object v0, v8, Lcom/vega/audio/widget/CopyrightIssuesDialog;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    const/16 v1, 0x10

    const/16 v0, 0x18

    const v5, 0x7f120ad9

    if-eqz v2, :cond_1

    if-eqz v7, :cond_1

    const v2, 0x7f120adb

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v9, v2, v1}, Lcom/vega/audio/widget/CopyrightIssuesDialog;->j(Landroidx/appcompat/widget/LinearLayoutCompat;Ljava/lang/String;I)V

    iget-object v10, v8, Lcom/vega/audio/widget/CopyrightIssuesDialog;->r:Ljava/util/List;

    const v1, 0x7f120ada

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lcom/vega/audio/widget/CopyrightIssuesDialog$onCreate$1$1;

    invoke-direct {v13, v8}, Lcom/vega/audio/widget/CopyrightIssuesDialog$onCreate$1$1;-><init>(Lcom/vega/audio/widget/CopyrightIssuesDialog;)V

    const/16 v14, 0x8

    invoke-static/range {v8 .. v14}, Lcom/vega/audio/widget/CopyrightIssuesDialog;->k(Lcom/vega/audio/widget/CopyrightIssuesDialog;Landroidx/appcompat/widget/LinearLayoutCompat;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v10, v8, Lcom/vega/audio/widget/CopyrightIssuesDialog;->s:Ljava/util/List;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v1, 0x7f120adc

    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lcom/vega/audio/widget/CopyrightIssuesDialog$onCreate$1$2;

    invoke-direct {v15, v8}, Lcom/vega/audio/widget/CopyrightIssuesDialog$onCreate$1$2;-><init>(Lcom/vega/audio/widget/CopyrightIssuesDialog;)V

    sget-object v1, Lcom/vega/audio/view/MusicCopyrightIssueHelper;->a:Lcom/vega/audio/view/MusicCopyrightIssueHelper;

    const v12, 0x7f080e73

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v9 .. v15}, Lcom/vega/audio/view/MusicCopyrightIssueHelper;->c(Landroidx/appcompat/widget/LinearLayoutCompat;Ljava/util/List;Ljava/util/Map;ILjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    if-eqz v6, :cond_0

    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v9, v1, v0}, Lcom/vega/audio/widget/CopyrightIssuesDialog;->j(Landroidx/appcompat/widget/LinearLayoutCompat;Ljava/lang/String;I)V

    iget-object v10, v8, Lcom/vega/audio/widget/CopyrightIssuesDialog;->t:Ljava/util/List;

    const/4 v12, 0x0

    const/16 v14, 0x38

    move-object v13, v12

    invoke-static/range {v8 .. v14}, Lcom/vega/audio/widget/CopyrightIssuesDialog;->k(Lcom/vega/audio/widget/CopyrightIssuesDialog;Landroidx/appcompat/widget/LinearLayoutCompat;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const v4, 0x7f120ae0

    const v3, 0x7f120ae5

    if-eqz v6, :cond_3

    if-nez v2, :cond_2

    if-eqz v7, :cond_6

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x0

    invoke-virtual {v8, v9, v2, v1}, Lcom/vega/audio/widget/CopyrightIssuesDialog;->j(Landroidx/appcompat/widget/LinearLayoutCompat;Ljava/lang/String;I)V

    iget-object v10, v8, Lcom/vega/audio/widget/CopyrightIssuesDialog;->s:Ljava/util/List;

    const/16 v14, 0x38

    move-object v13, v12

    invoke-static/range {v8 .. v14}, Lcom/vega/audio/widget/CopyrightIssuesDialog;->k(Lcom/vega/audio/widget/CopyrightIssuesDialog;Landroidx/appcompat/widget/LinearLayoutCompat;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :goto_1
    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v9, v1, v0}, Lcom/vega/audio/widget/CopyrightIssuesDialog;->j(Landroidx/appcompat/widget/LinearLayoutCompat;Ljava/lang/String;I)V

    iget-object v10, v8, Lcom/vega/audio/widget/CopyrightIssuesDialog;->t:Ljava/util/List;

    move-object v13, v12

    invoke-static/range {v8 .. v14}, Lcom/vega/audio/widget/CopyrightIssuesDialog;->k(Lcom/vega/audio/widget/CopyrightIssuesDialog;Landroidx/appcompat/widget/LinearLayoutCompat;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_2
    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x0

    invoke-virtual {v8, v9, v2, v1}, Lcom/vega/audio/widget/CopyrightIssuesDialog;->j(Landroidx/appcompat/widget/LinearLayoutCompat;Ljava/lang/String;I)V

    iget-object v10, v8, Lcom/vega/audio/widget/CopyrightIssuesDialog;->r:Ljava/util/List;

    const/16 v14, 0x38

    move-object v13, v12

    invoke-static/range {v8 .. v14}, Lcom/vega/audio/widget/CopyrightIssuesDialog;->k(Lcom/vega/audio/widget/CopyrightIssuesDialog;Landroidx/appcompat/widget/LinearLayoutCompat;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4

    iget-object v2, v8, Lcom/vega/audio/widget/CopyrightIssuesDialog;->q:Lcom/vega/edit/base/utils/publish/PublishType;

    sget-object v0, Lcom/vega/edit/base/utils/publish/PublishType;->l:Lcom/vega/edit/base/utils/publish/PublishType;

    if-ne v2, v0, :cond_7

    const v0, 0x7f120a1f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    const/4 v12, 0x0

    invoke-virtual {v8, v9, v0, v1}, Lcom/vega/audio/widget/CopyrightIssuesDialog;->j(Landroidx/appcompat/widget/LinearLayoutCompat;Ljava/lang/String;I)V

    iget-object v10, v8, Lcom/vega/audio/widget/CopyrightIssuesDialog;->r:Ljava/util/List;

    const/16 v14, 0x38

    move-object v13, v12

    invoke-static/range {v8 .. v14}, Lcom/vega/audio/widget/CopyrightIssuesDialog;->k(Lcom/vega/audio/widget/CopyrightIssuesDialog;Landroidx/appcompat/widget/LinearLayoutCompat;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_4
    if-eqz v7, :cond_5

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v8, v9, v0, v1}, Lcom/vega/audio/widget/CopyrightIssuesDialog;->j(Landroidx/appcompat/widget/LinearLayoutCompat;Ljava/lang/String;I)V

    iget-object v10, v8, Lcom/vega/audio/widget/CopyrightIssuesDialog;->s:Ljava/util/List;

    const/16 v14, 0x38

    move-object v13, v12

    invoke-static/range {v8 .. v14}, Lcom/vega/audio/widget/CopyrightIssuesDialog;->k(Lcom/vega/audio/widget/CopyrightIssuesDialog;Landroidx/appcompat/widget/LinearLayoutCompat;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_5
    if-eqz v6, :cond_0

    :cond_6
    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v9, v0, v1}, Lcom/vega/audio/widget/CopyrightIssuesDialog;->j(Landroidx/appcompat/widget/LinearLayoutCompat;Ljava/lang/String;I)V

    iget-object v10, v8, Lcom/vega/audio/widget/CopyrightIssuesDialog;->t:Ljava/util/List;

    const/4 v12, 0x0

    const/16 v14, 0x38

    move-object v13, v12

    invoke-static/range {v8 .. v14}, Lcom/vega/audio/widget/CopyrightIssuesDialog;->k(Lcom/vega/audio/widget/CopyrightIssuesDialog;Landroidx/appcompat/widget/LinearLayoutCompat;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_7
    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2
.end method
