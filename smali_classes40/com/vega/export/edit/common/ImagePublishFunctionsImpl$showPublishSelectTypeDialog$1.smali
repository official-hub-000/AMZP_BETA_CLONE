.class public final Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->r(Lcom/vega/shareapi/config/PlatformItem;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/utils/publish/PublishType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

.field public final synthetic f:Lcom/vega/shareapi/config/PlatformItem;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/utils/publish/PublishType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;Lcom/vega/shareapi/config/PlatformItem;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;",
            "Lcom/vega/shareapi/config/PlatformItem;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/utils/publish/PublishType;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iput-object p2, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1;->f:Lcom/vega/shareapi/config/PlatformItem;

    iput-object p3, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1;->h:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static final a(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;Lcom/vega/edit/base/utils/publish/PublishType;Ljava/lang/String;Lcom/vega/shareapi/config/PlatformItem;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;",
            "Lcom/vega/edit/base/utils/publish/PublishType;",
            "Ljava/lang/String;",
            "Lcom/vega/shareapi/config/PlatformItem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/utils/publish/PublishType;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->o()Lcom/vega/export/edit/viewmodel/ImageTemplatePublishViewModel;

    move-result-object v0

    iget-object p0, p1, Lcom/vega/edit/base/utils/publish/PublishType;->a:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/vega/shareapi/config/PlatformItem;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "videocut_creator"

    invoke-static {p0, v0, p2, v1}, Lcom/vega/export/edit/viewmodel/ImageTemplatePublishViewModel;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v9, p1

    check-cast v9, Lcom/vega/edit/base/utils/publish/PublishType;

    const-string v3, ""

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/utils/publish/PublishType;->c:Lcom/vega/edit/base/utils/publish/PublishType;

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v7, 0x0

    move-object/from16 v6, p0

    if-ne v9, v0, :cond_6

    iget-object v0, v6, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->V:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_1

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v0, 0x64

    if-le v1, v0, :cond_5

    new-instance v12, Lcom/vega/export/edit/view/ImageClipsLimitDialog;

    iget-object v0, v6, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iget-object v8, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->o()Lcom/vega/export/edit/viewmodel/ImageTemplatePublishViewModel;

    move-result-object v3

    new-instance v2, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1$clipsLimitDialog$1;

    iget-object v0, v6, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-direct {v2, v0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1$clipsLimitDialog$1;-><init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;)V

    invoke-direct {v12, v8, v3, v1, v2}, Lcom/vega/export/edit/view/ImageClipsLimitDialog;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/export/edit/viewmodel/ImageTemplatePublishViewModel;ILkotlin/jvm/functions/Function0;)V

    new-instance v8, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v8}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v13, v7, [Ljava/lang/Object;

    new-instance v15, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v0, "dzBzEhQ/WMuSUE8xSgCQKJOAwV3zQ6TaD6avMwGcnp7kfxmZOZo4IGiNihpC1wMdKhVmjnQ="

    invoke-direct {v15, v7, v2, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v9, 0x493e0

    const-string v10, "com/vega/export/edit/view/ImageClipsLimitDialog"

    const-string v11, "show"

    const-string v14, "void"

    invoke-virtual/range {v8 .. v15}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    iget-object v0, v6, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->o()Lcom/vega/export/edit/viewmodel/ImageTemplatePublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v1, v0}, Lcom/vega/export/edit/viewmodel/ImageTemplatePublishViewModel;->b(ILjava/lang/String;)V

    goto :goto_4

    :cond_3
    invoke-virtual {v12}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    iget-object v3, v6, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iget-object v2, v6, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1;->g:Ljava/lang/String;

    iget-object v1, v6, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1;->f:Lcom/vega/shareapi/config/PlatformItem;

    iget-object v0, v6, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1;->h:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v9, v2, v1, v0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1;->a(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;Lcom/vega/edit/base/utils/publish/PublishType;Ljava/lang/String;Lcom/vega/shareapi/config/PlatformItem;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_6
    sget-object v0, Lcom/vega/edit/base/utils/publish/PublishType;->h:Lcom/vega/edit/base/utils/publish/PublishType;

    if-ne v9, v0, :cond_10

    iget-object v10, v6, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    new-instance v8, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1$1;

    iget-object v2, v6, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1;->g:Ljava/lang/String;

    iget-object v1, v6, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1;->f:Lcom/vega/shareapi/config/PlatformItem;

    iget-object v0, v6, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1;->h:Lkotlin/jvm/functions/Function1;

    move-object v11, v9

    move-object v12, v2

    move-object v13, v1

    move-object v14, v0

    move-object v10, v10

    move-object v9, v8

    invoke-direct/range {v9 .. v14}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1$1;-><init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;Lcom/vega/edit/base/utils/publish/PublishType;Ljava/lang/String;Lcom/vega/shareapi/config/PlatformItem;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v1, v0, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->E0()Lcom/lemon/entity/BusinessAccess;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/entity/BusinessAccess;->a:Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;

    invoke-virtual {v0}, Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;->a()Lcom/lemon/entity/BusinessAccess$SignState;

    move-result-object v16

    iget-object v0, v0, Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;->d:Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    const-wide/16 v1, 0x0

    cmp-long v0, v14, v1

    if-lez v0, :cond_f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v14

    const-wide/32 v1, 0x19bfcc00

    cmp-long v0, v12, v1

    if-lez v0, :cond_f

    const/4 v9, 0x1

    :goto_2
    invoke-static/range {v16 .. v16}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-nez v16, :cond_b

    :goto_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8, v0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iget-object v0, v6, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iget-object v0, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->g:Lcom/vega/edit/base/utils/publish/PublishType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a

    if-eq v1, v4, :cond_9

    if-eq v1, v5, :cond_8

    const/16 v0, 0xe

    if-eq v1, v0, :cond_7

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v0, v6, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->o()Lcom/vega/export/edit/viewmodel/ImageTemplatePublishViewModel;

    move-result-object v2

    iget-object v0, v6, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1;->f:Lcom/vega/shareapi/config/PlatformItem;

    invoke-virtual {v0}, Lcom/vega/shareapi/config/PlatformItem;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "smart_template"

    invoke-static {v0, v1}, Lcom/vega/export/edit/viewmodel/ImageTemplatePublishViewModel;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    iget-object v0, v6, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->o()Lcom/vega/export/edit/viewmodel/ImageTemplatePublishViewModel;

    move-result-object v2

    iget-object v0, v6, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1;->f:Lcom/vega/shareapi/config/PlatformItem;

    invoke-virtual {v0}, Lcom/vega/shareapi/config/PlatformItem;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "course"

    invoke-static {v0, v1}, Lcom/vega/export/edit/viewmodel/ImageTemplatePublishViewModel;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    iget-object v0, v6, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->o()Lcom/vega/export/edit/viewmodel/ImageTemplatePublishViewModel;

    move-result-object v2

    iget-object v0, v6, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1;->f:Lcom/vega/shareapi/config/PlatformItem;

    invoke-virtual {v0}, Lcom/vega/shareapi/config/PlatformItem;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "template"

    invoke-static {v0, v1}, Lcom/vega/export/edit/viewmodel/ImageTemplatePublishViewModel;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    iget-object v0, v6, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->o()Lcom/vega/export/edit/viewmodel/ImageTemplatePublishViewModel;

    move-result-object v2

    iget-object v0, v6, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1;->f:Lcom/vega/shareapi/config/PlatformItem;

    invoke-virtual {v0}, Lcom/vega/shareapi/config/PlatformItem;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ads_template"

    invoke-static {v0, v1}, Lcom/vega/export/edit/viewmodel/ImageTemplatePublishViewModel;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    sget-object v1, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$WhenMappings;->a:[I

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_e

    if-eq v0, v5, :cond_c

    goto :goto_3

    :cond_c
    if-nez v9, :cond_d

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8, v0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_d
    new-instance v2, Lcom/vega/ui/dialog/BusinessSignDialog;

    iget-object v1, v10, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$checkBusinessTemplatePublish$4;

    invoke-direct {v0, v8}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$checkBusinessTemplatePublish$4;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v2, v1, v0, v11}, Lcom/vega/ui/dialog/BusinessSignDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f1211a0

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/dialog/BusinessSignDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f122e8f

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/dialog/BusinessSignDialog;->q(Ljava/lang/CharSequence;)V

    const v0, 0x7f120f4d

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/dialog/BusinessSignDialog;->o(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/vega/ui/dialog/BusinessSignDialog;->m(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-static {v2}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->h(Lcom/vega/ui/dialog/BusinessSignDialog;)V

    goto/16 :goto_4

    :cond_e
    new-instance v3, Lcom/vega/ui/dialog/BusinessSignDialog;

    iget-object v2, v10, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$checkBusinessTemplatePublish$1;

    invoke-direct {v1, v10}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$checkBusinessTemplatePublish$1;-><init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;)V

    new-instance v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$checkBusinessTemplatePublish$2;

    invoke-direct {v0, v8, v9}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$checkBusinessTemplatePublish$2;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/ui/dialog/BusinessSignDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f122e8e

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/BusinessSignDialog;->s(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-static {v3}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->h(Lcom/vega/ui/dialog/BusinessSignDialog;)V

    goto/16 :goto_4

    :cond_f
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_10
    iget-object v3, v6, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iget-object v2, v6, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1;->g:Ljava/lang/String;

    iget-object v1, v6, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1;->f:Lcom/vega/shareapi/config/PlatformItem;

    iget-object v0, v6, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1;->h:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v9, v2, v1, v0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1;->a(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;Lcom/vega/edit/base/utils/publish/PublishType;Ljava/lang/String;Lcom/vega/shareapi/config/PlatformItem;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4
.end method
