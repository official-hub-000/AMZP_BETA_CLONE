.class public final Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;
.super Lcom/vega/edit/base/dock/DockProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$Companion;
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$Companion;

    invoke-direct {v0}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/base/dock/DockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;)V

    iput-object p2, p0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$showDock$1;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$showDock$1;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$showPanel$1;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$showPanel$1;-><init>(Lcom/vega/edit/base/dock/IDockManager;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p2}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p2}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p2}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p2}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p2}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->h:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->i()Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;->n6()Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->i:Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;

    return-void
.end method

.method public static com_vega_transcriptedit_dock_provider_TseTextDockProvider_com_vega_launcher_privacy_fbv_dock_DockLancet_provideDockItem(Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->f(Ljava/lang/String;)Lcom/vega/edit/base/dock/view/GuideDockItem;

    move-result-object p1

    if-eqz p1, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v1, p0, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->a:Lcom/vega/launcher/privacy/fbv/dock/DockHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->d(Lcom/vega/edit/base/dock/DockItem;Lcom/vega/edit/base/dock/IDockManager;)V

    invoke-static {p1}, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->c(Lcom/vega/edit/base/dock/DockItem;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->b(Lcom/vega/edit/base/dock/DockItem;Lcom/vega/edit/base/dock/IDockManager;)V

    iget-object v0, p1, Lcom/vega/edit/base/dock/DockItem;->e:LX/2WU;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/dock/DockItem;->f:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    const/4 p1, 0x0

    :goto_0
    invoke-static {p0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "provideDockItem error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DockLancet"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    return-object p1
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
    .locals 1

    invoke-static {p0, p1}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->com_vega_transcriptedit_dock_provider_TseTextDockProvider_com_vega_launcher_privacy_fbv_dock_DockLancet_provideDockItem(Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;

    move-result-object v0

    return-object v0
.end method

.method public final f(Ljava/lang/String;)Lcom/vega/edit/base/dock/view/GuideDockItem;
    .locals 50

    const-string v0, ""

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x20c6d7fc

    move-object/from16 v1, p0

    if-eq v2, v0, :cond_5

    const v0, -0x8e6f156

    if-eq v2, v0, :cond_3

    const v0, 0x6a75d164

    if-eq v2, v0, :cond_1

    :cond_0
    :goto_0
    const/4 v5, 0x0

    :goto_1
    return-object v5

    :cond_1
    const-string v0, "tse_text_overdub"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v5, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const v8, 0x7f08254d

    const/4 v9, 0x0

    const/4 v14, 0x0

    sget-object v21, Lcom/vega/subscription/const/BusinessResourcesKt;->V0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    new-instance v4, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$2;

    invoke-direct {v4, v1}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$2;-><init>(Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;)V

    new-instance v3, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$3;

    invoke-direct {v3, v1}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$3;-><init>(Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;)V

    new-instance v2, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$4;

    invoke-direct {v2, v1}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$4;-><init>(Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;)V

    new-instance v0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$5;

    invoke-direct {v0, v1}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$5;-><init>(Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;)V

    const v48, -0x640008

    const/16 v49, 0x7ffb

    const v7, 0x7f123273

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move v15, v14

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    move/from16 v23, v14

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v2

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move/from16 v41, v14

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move/from16 v45, v14

    move-object/from16 v46, v9

    move-object/from16 v47, v0

    invoke-direct/range {v5 .. v49}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto :goto_1

    :cond_3
    const-string v0, "tse_text_record"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    new-instance v5, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const v8, 0x7f08254a

    const/4 v9, 0x0

    const/4 v14, 0x0

    new-instance v2, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$6;

    invoke-direct {v2, v1}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$6;-><init>(Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;)V

    new-instance v0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$7;

    invoke-direct {v0, v1}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$7;-><init>(Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;)V

    const v48, -0x400008

    const/16 v49, 0x7fff

    const v7, 0x7f123271

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move v15, v14

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move/from16 v23, v14

    move-object/from16 v24, v9

    move-object/from16 v25, v2

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move/from16 v41, v14

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move/from16 v45, v14

    move-object/from16 v46, v9

    move-object/from16 v47, v0

    invoke-direct/range {v5 .. v49}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_1

    :cond_5
    const-string v0, "tse_text_delete"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v5, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const v8, 0x7f08254b

    const/4 v9, 0x0

    const/4 v14, 0x0

    new-instance v0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$1;

    invoke-direct {v0, v1}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$1;-><init>(Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;)V

    const/16 v48, -0x8

    const/16 v49, 0x7fff

    const v7, 0x7f123272

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move v15, v14

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move/from16 v23, v14

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move/from16 v41, v14

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move/from16 v45, v14

    move-object/from16 v46, v9

    move-object/from16 v47, v0

    invoke-direct/range {v5 .. v49}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_1
.end method

.method public final g()Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    return-object v0
.end method

.method public final h()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    return-object v0
.end method

.method public final i()Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel;

    return-object v0
.end method

.method public final j()Lcom/vega/transcriptedit/vm/TseUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;

    return-object v0
.end method

.method public final k()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method
