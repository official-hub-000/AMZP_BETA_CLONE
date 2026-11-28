.class public final Lcom/vega/export/edit/ExportStyleExKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/ExportStyleExKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lcom/vega/export/edit/view/ExportActivity;Landroid/view/ViewGroup;Lcom/vega/libfiles/files/FileScavenger;)Lcom/vega/export/edit/view/ExportPreparePanel;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->Z()Lcom/lemon/lv/editor/FileCacheClean;

    new-instance v0, Lcom/vega/export/edit/view/ExportPreparePanel;

    invoke-direct {v0, p0, p1, p2}, Lcom/vega/export/edit/view/ExportPreparePanel;-><init>(Lcom/vega/export/edit/view/ExportActivity;Landroid/view/ViewGroup;Lcom/vega/libfiles/files/FileScavenger;)V

    return-object v0
.end method

.method public static final b(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/lemon/lv/editor/ExportType;)Lcom/vega/export/base/BasePanel;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/homepage/singlefunc/SingleFunctionService;->b:Lcom/vega/homepage/singlefunc/SingleFunctionService;

    invoke-virtual {v0, p0}, Lcom/vega/homepage/singlefunc/SingleFunctionService;->b(Landroidx/fragment/app/FragmentActivity;)Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->A6()Z

    move-result v0

    if-ne v0, v2, :cond_0

    new-instance v0, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel;

    invoke-direct {v0, p0, p1}, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;)V

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {v1}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->m6()Z

    move-result v0

    if-ne v0, v2, :cond_1

    new-instance v0, Lcom/vega/export/edit/view/SFExportSuccessPanel;

    invoke-direct {v0, p0, p1}, Lcom/vega/export/edit/view/SFExportSuccessPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_6

    :cond_2
    new-instance v0, Lcom/vega/export/edit/view/ExportSuccessPanel;

    invoke-direct {v0, p0, p1, p2}, Lcom/vega/export/edit/view/ExportSuccessPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/vega/export/edit/view/ExportSuccessPanel;

    invoke-direct {v0, p0, p1, p2}, Lcom/vega/export/edit/view/ExportSuccessPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/vega/export/edit/view/GifExportSuccessPanel;

    invoke-direct {v0, p0, p1}, Lcom/vega/export/edit/view/GifExportSuccessPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_5
    new-instance v0, Lcom/vega/export/edit/view/ExportSuccessPanel;

    invoke-direct {v0, p0, p1, p2}, Lcom/vega/export/edit/view/ExportSuccessPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
