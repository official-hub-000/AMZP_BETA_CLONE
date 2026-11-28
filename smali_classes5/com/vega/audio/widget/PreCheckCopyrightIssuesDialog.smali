.class public final Lcom/vega/audio/widget/PreCheckCopyrightIssuesDialog;
.super Lcom/vega/audio/widget/BaseCopyrightIssuesDialog;


# instance fields
.field public final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/audio/bean/MusicInfo;",
            ">;"
        }
    .end annotation
.end field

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

.field public final t:I

.field public final u:Lkotlin/jvm/functions/Function2;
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
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 8

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f120ad8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f120dd2

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const v3, 0x7f0c03b0

    const v4, 0x7f130220

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/vega/audio/widget/BaseCopyrightIssuesDialog;-><init>(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, v1, Lcom/vega/audio/widget/PreCheckCopyrightIssuesDialog;->q:Ljava/util/List;

    iput-object p3, v1, Lcom/vega/audio/widget/PreCheckCopyrightIssuesDialog;->r:Ljava/util/List;

    iput-object p4, v1, Lcom/vega/audio/widget/PreCheckCopyrightIssuesDialog;->s:Ljava/util/List;

    const-string v0, "#B3F6F7FE"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/vega/audio/widget/PreCheckCopyrightIssuesDialog;->t:I

    sget-object v0, Lcom/vega/audio/widget/PreCheckCopyrightIssuesDialog$onHelperClick$1;->e:Lcom/vega/audio/widget/PreCheckCopyrightIssuesDialog$onHelperClick$1;

    iput-object v0, v1, Lcom/vega/audio/widget/PreCheckCopyrightIssuesDialog;->u:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_audio_widget_PreCheckCopyrightIssuesDialog_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroidx/appcompat/widget/LinearLayoutCompat;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static k(Lcom/vega/audio/widget/PreCheckCopyrightIssuesDialog;Landroidx/appcompat/widget/LinearLayoutCompat;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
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

    const v3, 0x7f080e74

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
.method public final h(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f080e75

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public final j(Landroidx/appcompat/widget/LinearLayoutCompat;Ljava/lang/String;I)V
    .locals 2

    sget-object v0, Lcom/vega/audio/view/MusicCopyrightIssueHelper;->a:Lcom/vega/audio/view/MusicCopyrightIssueHelper;

    iget v1, p0, Lcom/vega/audio/widget/PreCheckCopyrightIssuesDialog;->t:I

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

    invoke-static {v9}, Lcom/vega/audio/widget/PreCheckCopyrightIssuesDialog;->INVOKEVIRTUAL_com_vega_audio_widget_PreCheckCopyrightIssuesDialog_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroidx/appcompat/widget/LinearLayoutCompat;)V

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0c088a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0c088b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, Lcom/vega/audio/widget/PreCheckCopyrightIssuesDialog;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    iget-object v0, v8, Lcom/vega/audio/widget/PreCheckCopyrightIssuesDialog;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    iget-object v0, v8, Lcom/vega/audio/widget/PreCheckCopyrightIssuesDialog;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    const/16 v2, 0x10

    const/16 v0, 0x18

    const v4, 0x7f120ad9

    if-eqz v7, :cond_1

    if-eqz v6, :cond_1

    const v1, 0x7f120adb

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v9, v1, v2}, Lcom/vega/audio/widget/PreCheckCopyrightIssuesDialog;->j(Landroidx/appcompat/widget/LinearLayoutCompat;Ljava/lang/String;I)V

    iget-object v10, v8, Lcom/vega/audio/widget/PreCheckCopyrightIssuesDialog;->q:Ljava/util/List;

    const v1, 0x7f120ada

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lcom/vega/audio/widget/PreCheckCopyrightIssuesDialog$onCreate$1$1;

    invoke-direct {v13, v8}, Lcom/vega/audio/widget/PreCheckCopyrightIssuesDialog$onCreate$1$1;-><init>(Lcom/vega/audio/widget/PreCheckCopyrightIssuesDialog;)V

    const/16 v14, 0x8

    invoke-static/range {v8 .. v14}, Lcom/vega/audio/widget/PreCheckCopyrightIssuesDialog;->k(Lcom/vega/audio/widget/PreCheckCopyrightIssuesDialog;Landroidx/appcompat/widget/LinearLayoutCompat;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v10, v8, Lcom/vega/audio/widget/PreCheckCopyrightIssuesDialog;->r:Ljava/util/List;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v1, 0x7f120adc

    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lcom/vega/audio/widget/PreCheckCopyrightIssuesDialog$onCreate$1$2;

    invoke-direct {v15, v8}, Lcom/vega/audio/widget/PreCheckCopyrightIssuesDialog$onCreate$1$2;-><init>(Lcom/vega/audio/widget/PreCheckCopyrightIssuesDialog;)V

    sget-object v1, Lcom/vega/audio/view/MusicCopyrightIssueHelper;->a:Lcom/vega/audio/view/MusicCopyrightIssueHelper;

    const v12, 0x7f080e74

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v9 .. v15}, Lcom/vega/audio/view/MusicCopyrightIssueHelper;->c(Landroidx/appcompat/widget/LinearLayoutCompat;Ljava/util/List;Ljava/util/Map;ILjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    if-eqz v5, :cond_0

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v9, v1, v0}, Lcom/vega/audio/widget/PreCheckCopyrightIssuesDialog;->j(Landroidx/appcompat/widget/LinearLayoutCompat;Ljava/lang/String;I)V

    iget-object v10, v8, Lcom/vega/audio/widget/PreCheckCopyrightIssuesDialog;->s:Ljava/util/List;

    const/4 v12, 0x0

    const/16 v14, 0x38

    move-object v13, v12

    invoke-static/range {v8 .. v14}, Lcom/vega/audio/widget/PreCheckCopyrightIssuesDialog;->k(Lcom/vega/audio/widget/PreCheckCopyrightIssuesDialog;Landroidx/appcompat/widget/LinearLayoutCompat;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const v3, 0x7f120ae5

    const v1, 0x7f120ae0

    if-eqz v5, :cond_3

    if-nez v7, :cond_2

    if-eqz v6, :cond_6

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x0

    invoke-virtual {v8, v9, v1, v2}, Lcom/vega/audio/widget/PreCheckCopyrightIssuesDialog;->j(Landroidx/appcompat/widget/LinearLayoutCompat;Ljava/lang/String;I)V

    iget-object v10, v8, Lcom/vega/audio/widget/PreCheckCopyrightIssuesDialog;->r:Ljava/util/List;

    const/16 v14, 0x38

    move-object v13, v12

    invoke-static/range {v8 .. v14}, Lcom/vega/audio/widget/PreCheckCopyrightIssuesDialog;->k(Lcom/vega/audio/widget/PreCheckCopyrightIssuesDialog;Landroidx/appcompat/widget/LinearLayoutCompat;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :goto_1
    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v9, v1, v0}, Lcom/vega/audio/widget/PreCheckCopyrightIssuesDialog;->j(Landroidx/appcompat/widget/LinearLayoutCompat;Ljava/lang/String;I)V

    iget-object v10, v8, Lcom/vega/audio/widget/PreCheckCopyrightIssuesDialog;->s:Ljava/util/List;

    move-object v13, v12

    invoke-static/range {v8 .. v14}, Lcom/vega/audio/widget/PreCheckCopyrightIssuesDialog;->k(Lcom/vega/audio/widget/PreCheckCopyrightIssuesDialog;Landroidx/appcompat/widget/LinearLayoutCompat;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x0

    invoke-virtual {v8, v9, v1, v2}, Lcom/vega/audio/widget/PreCheckCopyrightIssuesDialog;->j(Landroidx/appcompat/widget/LinearLayoutCompat;Ljava/lang/String;I)V

    iget-object v10, v8, Lcom/vega/audio/widget/PreCheckCopyrightIssuesDialog;->q:Ljava/util/List;

    const/16 v14, 0x38

    move-object v13, v12

    invoke-static/range {v8 .. v14}, Lcom/vega/audio/widget/PreCheckCopyrightIssuesDialog;->k(Lcom/vega/audio/widget/PreCheckCopyrightIssuesDialog;Landroidx/appcompat/widget/LinearLayoutCompat;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :cond_3
    if-eqz v7, :cond_4

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v8, v9, v0, v2}, Lcom/vega/audio/widget/PreCheckCopyrightIssuesDialog;->j(Landroidx/appcompat/widget/LinearLayoutCompat;Ljava/lang/String;I)V

    iget-object v10, v8, Lcom/vega/audio/widget/PreCheckCopyrightIssuesDialog;->q:Ljava/util/List;

    const/16 v14, 0x38

    move-object v13, v12

    invoke-static/range {v8 .. v14}, Lcom/vega/audio/widget/PreCheckCopyrightIssuesDialog;->k(Lcom/vega/audio/widget/PreCheckCopyrightIssuesDialog;Landroidx/appcompat/widget/LinearLayoutCompat;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_4
    if-eqz v6, :cond_5

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v8, v9, v0, v2}, Lcom/vega/audio/widget/PreCheckCopyrightIssuesDialog;->j(Landroidx/appcompat/widget/LinearLayoutCompat;Ljava/lang/String;I)V

    iget-object v10, v8, Lcom/vega/audio/widget/PreCheckCopyrightIssuesDialog;->r:Ljava/util/List;

    const/16 v14, 0x38

    move-object v13, v12

    invoke-static/range {v8 .. v14}, Lcom/vega/audio/widget/PreCheckCopyrightIssuesDialog;->k(Lcom/vega/audio/widget/PreCheckCopyrightIssuesDialog;Landroidx/appcompat/widget/LinearLayoutCompat;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_5
    if-eqz v5, :cond_0

    :cond_6
    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v9, v0, v2}, Lcom/vega/audio/widget/PreCheckCopyrightIssuesDialog;->j(Landroidx/appcompat/widget/LinearLayoutCompat;Ljava/lang/String;I)V

    iget-object v10, v8, Lcom/vega/audio/widget/PreCheckCopyrightIssuesDialog;->s:Ljava/util/List;

    const/4 v12, 0x0

    const/16 v14, 0x38

    move-object v13, v12

    invoke-static/range {v8 .. v14}, Lcom/vega/audio/widget/PreCheckCopyrightIssuesDialog;->k(Lcom/vega/audio/widget/PreCheckCopyrightIssuesDialog;Landroidx/appcompat/widget/LinearLayoutCompat;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0
.end method
