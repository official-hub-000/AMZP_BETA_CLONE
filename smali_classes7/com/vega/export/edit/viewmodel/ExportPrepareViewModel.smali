.class public final Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/export/base/SubViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel$Companion;,
        Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic w:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

.field public final b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/lemon/lv/editor/ExportType;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/util/Size;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public k:Z

.field public l:Z

.field public m:Z

.field public final n:Lkotlin/properties/ReadWriteProperty;

.field public final o:LX/3Nu;

.field public final p:Lcom/lemon/lv/config/ClientSetting;

.field public q:I

.field public r:I

.field public s:I

.field public final t:LX/3O0;

.field public final u:LX/3Nw;

.field public final v:LX/3Nx;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;

    const-string v2, "kvVideoSizeSetting"

    const-string v1, "getKvVideoSizeSetting()I"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->w:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    new-instance v8, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v8}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v8, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v7, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v7}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v7, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v6, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v6}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v6, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Landroidx/lifecycle/MutableLiveData;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v5, v4}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v5, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v9

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "video_size_setting"

    const-string v0, "video_size_setting_key"

    invoke-static {v9, v2, v1, v0, v3}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->n:Lkotlin/properties/ReadWriteProperty;

    new-instance v3, LX/3Nu;

    invoke-direct {v3, p0}, LX/3Nu;-><init>(Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;)V

    iput-object v3, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->o:LX/3Nu;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->p:Lcom/lemon/lv/config/ClientSetting;

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->c:Lcom/lemon/lv/editor/ExportType;

    invoke-static {v8, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    new-instance v2, Landroid/util/Size;

    const/16 v1, 0x500

    const/16 v0, 0x2d0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    invoke-static {v7, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->h:Lcom/vega/ve/data/VeInitConfig;

    iget v0, v0, Lcom/vega/ve/data/VeInitConfig;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->z8()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->q:I

    iput v0, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->r:I

    iput v0, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->s:I

    new-instance v0, LX/3O0;

    invoke-direct {v0, p0}, LX/3O0;-><init>(Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;)V

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->t:LX/3O0;

    new-instance v0, LX/3Nw;

    invoke-direct {v0, p0}, LX/3Nw;-><init>(Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;)V

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->u:LX/3Nw;

    new-instance v0, LX/3Nx;

    invoke-direct {v0, p0}, LX/3Nx;-><init>(Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;)V

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->v:LX/3Nx;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v7

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v6

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v0

    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    const/16 v0, 0x3e8

    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v4, v7, v6, v5}, Lcom/vega/container/session/ext/ExpandKt;->a(Lcom/vega/middlebridge/swig/Draft;III)J

    move-result-wide v4

    long-to-double v0, v4

    mul-double/2addr v2, v0

    const/16 v0, 0x400

    int-to-double v0, v0

    div-double/2addr v2, v0

    div-double/2addr v2, v0

    const/16 v0, 0x8

    int-to-double v0, v0

    div-double/2addr v2, v0

    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0
.end method

.method public final d()I
    .locals 3

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/ExportType;

    const/4 v2, -0x1

    if-nez v0, :cond_0

    :goto_0
    return v2

    :cond_0
    sget-object v1, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget v2, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->r:I

    goto :goto_0

    :cond_2
    iget v2, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->s:I

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->p:Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getExportVideoConfig()Lcom/lemon/lv/config/ExportVideoConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/ExportVideoConfig;->d()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->j()I

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x438

    :goto_1
    return v0

    :cond_4
    const/16 v0, 0x2d0

    goto :goto_1

    :cond_5
    iget v2, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->q:I

    goto :goto_0
.end method

.method public final e()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final f()Lcom/lemon/lv/editor/ExportType;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/ExportType;

    if-nez v0, :cond_0

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->c:Lcom/lemon/lv/editor/ExportType;

    :cond_0
    return-object v0
.end method

.method public final g()I
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0
.end method

.method public final h()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->d:Lcom/lemon/lv/editor/ExportType;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    return-object v2

    :cond_0
    iget v1, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->r:I

    const/16 v0, 0xf0

    if-eq v1, v0, :cond_3

    const/16 v0, 0x140

    if-eq v1, v0, :cond_2

    const/16 v0, 0x280

    if-eq v1, v0, :cond_1

    :goto_0
    return-object v2

    :cond_1
    const-string v2, "ultra_hd_gif"

    goto :goto_0

    :cond_2
    const-string v2, "hd_gif"

    goto :goto_0

    :cond_3
    const-string v2, "sd_gif"

    goto :goto_0
.end method

.method public final i()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final j()I
    .locals 3

    iget-object v2, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->n:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->w:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final k()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/vega/operation/ProjectUtil;->a:Lcom/vega/operation/ProjectUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/operation/ProjectUtil;->b:Lcom/vega/operation/bean/ProjectInfo;

    const-string v2, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/operation/bean/ProjectInfo;->q:Lcom/vega/operation/bean/CoverInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/operation/bean/CoverInfo;->a:Lcom/vega/draft/data/template/cover/Cover$Type;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/draft/data/template/cover/Cover$Type;->c:Lcom/vega/draft/data/template/cover/Cover$Type;

    if-ne v1, v0, :cond_1

    const-string v2, "album"

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    sget-object v0, Lcom/vega/draft/data/template/cover/Cover$Type;->d:Lcom/vega/draft/data/template/cover/Cover$Type;

    if-ne v1, v0, :cond_0

    const-string v2, "video"

    goto :goto_0
.end method

.method public final l()Landroid/util/Size;
    .locals 2

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Size;

    if-nez v1, :cond_0

    new-instance v1, Landroid/util/Size;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Landroid/util/Size;-><init>(II)V

    :cond_0
    return-object v1
.end method

.method public final m()V
    .locals 4

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Landroid/util/Size;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v2}, Landroid/util/Size;->toString()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final n(IILjava/lang/String;)V
    .locals 4

    const-class v0, Lcom/vega/export/settings/GenerateVideoExportFixConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/export/settings/GenerateVideoExportFixConfig;

    invoke-virtual {v1}, Lcom/vega/export/settings/GenerateVideoExportFixConfig;->b()Z

    move-result v0

    invoke-virtual {v1}, Lcom/vega/export/settings/GenerateVideoExportFixConfig;->a()Z

    move-result v2

    if-eqz v0, :cond_0

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, p1, p2}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v1}, Landroid/util/Size;->toString()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    if-eqz v2, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance v3, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v3}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_0
    invoke-virtual {v3, p3}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaMetadataRetriever;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaMetadataRetriever;

    invoke-virtual {v0, v3}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaMetadataRetriever;->getBitRate(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v1, "ExportPrepareViewModel"

    const-string v0, "prepareForGenAiVideo: read bitrate failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :try_start_1
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final o()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v5, Lcom/vega/edit/base/report/ExportConfig;

    invoke-virtual {p0}, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/ExportType;

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/edit/base/report/ExportConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/editor/ExportType;)V

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    new-instance v1, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel$projectProperties$1$1;

    invoke-direct {v1, v5}, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel$projectProperties$1$1;-><init>(Lcom/vega/edit/base/report/ExportConfig;)V

    const/4 v0, 0x2

    invoke-static {v4, v2, v3, v1, v0}, Lcom/vega/edit/base/report/ProjectInfoReportKt;->z(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/container/session/core/ISession;Lcom/draft/ve/data/ProjectPerformanceInfo;Lkotlin/jvm/functions/Function0;I)Ljava/util/Map;

    move-result-object v3

    :cond_0
    :goto_1
    return-object v3

    :cond_1
    const-string v1, ""

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x6

    invoke-static {v4, v1, v3, v3, v0}, Lcom/vega/edit/base/report/ProjectInfoReportKt;->z(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/container/session/core/ISession;Lcom/draft/ve/data/ProjectPerformanceInfo;Lkotlin/jvm/functions/Function0;I)Ljava/util/Map;

    move-result-object v3

    goto :goto_1
.end method

.method public final p(I)V
    .locals 5

    iget v0, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->s:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/16 v2, 0x1e0

    if-eq p1, v2, :cond_5

    const/16 v2, 0x438

    if-eq p1, v2, :cond_4

    const/16 v0, 0x7d0

    const v2, 0x7f122cac

    if-eq p1, v0, :cond_3

    const/16 v0, 0xfa0

    if-eq p1, v0, :cond_2

    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    const v0, 0x7f1230c8

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    new-instance v1, Landroid/util/Size;

    const/16 v2, 0x500

    const/16 v0, 0x2d0

    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    :goto_0
    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v4, v2, v0}, Lcom/vega/container/session/ext/ExpandKt;->c(Lcom/vega/middlebridge/swig/Draft;II)Landroid/util/Size;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_1
    iput p1, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->s:I

    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    new-instance v1, Landroid/util/Size;

    const/16 v2, 0xf00

    const/16 v0, 0x870

    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    new-instance v1, Landroid/util/Size;

    const/16 v2, 0xa00

    const/16 v0, 0x5a0

    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    const v0, 0x7f120016

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    new-instance v1, Landroid/util/Size;

    const/16 v0, 0x780

    invoke-direct {v1, v0, v2}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    const v0, 0x7f1204b9

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    new-instance v1, Landroid/util/Size;

    const/16 v0, 0x35a

    invoke-direct {v1, v0, v2}, Landroid/util/Size;-><init>(II)V

    goto :goto_0
.end method

.method public final q(I)V
    .locals 5

    iget v0, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->q:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/16 v2, 0x1e0

    const v0, 0x7f1204b9

    if-eq p1, v2, :cond_7

    const/16 v2, 0x21c

    if-eq p1, v2, :cond_6

    const/16 v2, 0x240

    if-eq p1, v2, :cond_5

    const/16 v2, 0x438

    if-eq p1, v2, :cond_4

    const/16 v0, 0x7d0

    const v2, 0x7f122cac

    if-eq p1, v0, :cond_3

    const/16 v0, 0xfa0

    if-eq p1, v0, :cond_2

    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    const v0, 0x7f1230c8

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    new-instance v1, Landroid/util/Size;

    const/16 v2, 0x500

    const/16 v0, 0x2d0

    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    :goto_0
    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v4, v2, v0}, Lcom/vega/container/session/ext/ExpandKt;->c(Lcom/vega/middlebridge/swig/Draft;II)Landroid/util/Size;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_1
    iput p1, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->q:I

    invoke-virtual {v1}, Landroid/util/Size;->toString()Ljava/lang/String;

    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    new-instance v1, Landroid/util/Size;

    const/16 v2, 0xf00

    const/16 v0, 0x870

    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    new-instance v1, Landroid/util/Size;

    const/16 v2, 0xa00

    const/16 v0, 0x5a0

    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    const v0, 0x7f120016

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    new-instance v1, Landroid/util/Size;

    const/16 v0, 0x780

    invoke-direct {v1, v0, v2}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    new-instance v1, Landroid/util/Size;

    const/16 v0, 0x400

    invoke-direct {v1, v0, v2}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    new-instance v1, Landroid/util/Size;

    const/16 v0, 0x3c0

    invoke-direct {v1, v0, v2}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_7
    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    new-instance v1, Landroid/util/Size;

    const/16 v0, 0x35a

    invoke-direct {v1, v0, v2}, Landroid/util/Size;-><init>(II)V

    goto/16 :goto_0
.end method

.method public final r(Ljava/lang/String;ZZZZ)V
    .locals 16

    const-string v0, "camera"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v1, Lcom/lemon/lv/editor/ExportType;->c:Lcom/lemon/lv/editor/ExportType;

    :goto_0
    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->B9()Z

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x1

    const/16 v6, 0x2d0

    const/16 v2, 0x780

    const/4 v10, 0x0

    const/16 v3, 0x438

    if-eqz v1, :cond_15

    if-eq v1, v5, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v6, 0x3

    if-eq v1, v6, :cond_b

    const/4 v12, 0x4

    if-eq v1, v12, :cond_0

    :goto_1
    return-void

    :cond_0
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v3, v2}, Landroid/graphics/Point;-><init>(II)V

    iget-object v1, v7, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    iget-object v1, v1, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v1

    iput v1, v0, Landroid/graphics/Point;->x:I

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v1

    iput v1, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    nop

    invoke-static {v3}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeGetMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "image"

    invoke-static {v2, v1, v5}, Lkotlin/text/StringsKt__StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/image/utils/ImageEditorHelper;->c(Ljava/lang/String;)Landroid/graphics/Point;

    move-result-object v2

    iget v1, v2, Landroid/graphics/Point;->x:I

    iput v1, v0, Landroid/graphics/Point;->x:I

    iget v1, v2, Landroid/graphics/Point;->y:I

    iput v1, v0, Landroid/graphics/Point;->y:I

    :cond_1
    :goto_2
    invoke-virtual {v0}, Landroid/graphics/Point;->toString()Ljava/lang/String;

    iget v2, v0, Landroid/graphics/Point;->x:I

    iget v1, v0, Landroid/graphics/Point;->y:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v2, v0, Landroid/graphics/Point;->x:I

    iget v1, v0, Landroid/graphics/Point;->y:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    const/4 v11, 0x6

    const/16 v8, 0x1770

    if-le v3, v8, :cond_2

    div-int/2addr v3, v1

    if-gt v3, v11, :cond_2

    iget v2, v0, Landroid/graphics/Point;->x:I

    iget v1, v0, Landroid/graphics/Point;->y:I

    if-le v2, v1, :cond_9

    new-instance v9, Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->y:I

    mul-int/2addr v1, v8

    int-to-double v1, v1

    mul-double/2addr v1, v13

    iget v0, v0, Landroid/graphics/Point;->x:I

    int-to-double v3, v0

    div-double/2addr v1, v3

    double-to-int v0, v1

    invoke-direct {v9, v8, v0}, Landroid/graphics/Point;-><init>(II)V

    move-object v0, v9

    :cond_2
    :goto_3
    invoke-virtual {v0}, Landroid/graphics/Point;->toString()Ljava/lang/String;

    iget-object v1, v7, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    iget-object v1, v1, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v4

    const/16 v1, 0x8

    new-array v9, v1, [D

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Crop;->d()D

    move-result-wide v1

    aput-wide v1, v9, v10

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Crop;->e()D

    move-result-wide v1

    aput-wide v1, v9, v5

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Crop;->f()D

    move-result-wide v2

    const/4 v1, 0x2

    aput-wide v2, v9, v1

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Crop;->g()D

    move-result-wide v1

    aput-wide v1, v9, v6

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Crop;->h()D

    move-result-wide v1

    aput-wide v1, v9, v12

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Crop;->i()D

    move-result-wide v1

    const/4 v15, 0x5

    aput-wide v1, v9, v15

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Crop;->j()D

    move-result-wide v1

    aput-wide v1, v9, v11

    const/4 v3, 0x7

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Crop;->k()D

    move-result-wide v1

    aput-wide v1, v9, v3

    const/4 v1, 0x2

    aget-wide v3, v9, v1

    aget-wide v1, v9, v10

    sub-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    iget v1, v0, Landroid/graphics/Point;->x:I

    int-to-double v1, v1

    mul-double/2addr v3, v1

    aget-wide v13, v9, v6

    aget-wide v1, v9, v5

    sub-double/2addr v13, v1

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    iget v5, v0, Landroid/graphics/Point;->y:I

    int-to-double v5, v5

    mul-double/2addr v1, v5

    const/4 v5, 0x2

    int-to-double v5, v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    add-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v11, v1

    aget-wide v3, v9, v12

    aget-wide v1, v9, v10

    sub-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    iget v1, v0, Landroid/graphics/Point;->x:I

    int-to-double v1, v1

    mul-double/2addr v3, v1

    aget-wide v12, v9, v15

    const/4 v1, 0x1

    aget-wide v1, v9, v1

    sub-double/2addr v12, v1

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-double v9, v0

    mul-double/2addr v1, v9

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    add-double/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v1, v2

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v11, v1}, Landroid/graphics/Point;-><init>(II)V

    :cond_3
    invoke-virtual {v0}, Landroid/graphics/Point;->toString()Ljava/lang/String;

    iget-object v1, v7, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    iget-object v1, v1, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v11

    if-eqz v11, :cond_5

    new-instance v1, Landroid/util/Size;

    iget v3, v0, Landroid/graphics/Point;->x:I

    iget v2, v0, Landroid/graphics/Point;->y:I

    invoke-direct {v1, v3, v2}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/CanvasConfig;->e()Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->b:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    if-eq v3, v2, :cond_4

    iget v10, v0, Landroid/graphics/Point;->x:I

    iget v9, v0, Landroid/graphics/Point;->y:I

    if-lt v10, v9, :cond_7

    int-to-double v3, v10

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v3, v0

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    int-to-double v5, v0

    mul-double/2addr v5, v3

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v5, v0

    double-to-int v2, v5

    if-le v2, v8, :cond_6

    int-to-double v0, v8

    mul-double/2addr v3, v0

    int-to-double v0, v2

    div-double/2addr v3, v0

    double-to-int v10, v3

    :goto_4
    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v10, v8}, Landroid/util/Size;-><init>(II)V

    :cond_4
    :goto_5
    invoke-virtual {v1}, Landroid/util/Size;->toString()Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_5
    iget-object v1, v7, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lcom/vega/export/edit/ExportFlavorKt;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_6
    move v8, v2

    goto :goto_4

    :cond_7
    int-to-double v3, v9

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v3, v0

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v0

    int-to-double v5, v0

    mul-double/2addr v5, v3

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v5, v0

    double-to-int v2, v5

    if-le v2, v8, :cond_8

    int-to-double v0, v8

    mul-double/2addr v3, v0

    int-to-double v0, v2

    div-double/2addr v3, v0

    double-to-int v9, v3

    :goto_6
    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v8, v9}, Landroid/util/Size;-><init>(II)V

    goto :goto_5

    :cond_8
    move v8, v2

    goto :goto_6

    :cond_9
    new-instance v4, Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->x:I

    mul-int/2addr v1, v8

    int-to-double v2, v1

    mul-double/2addr v2, v13

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-double v0, v0

    div-double/2addr v2, v0

    double-to-int v0, v2

    invoke-direct {v4, v0, v8}, Landroid/graphics/Point;-><init>(II)V

    move-object v0, v4

    goto/16 :goto_3

    :cond_a
    const-string v1, "video"

    invoke-static {v2, v1, v5}, Lkotlin/text/StringsKt__StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v3}, Lcom/ss/android/vesdk/VEUtils;->getVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v1, v2, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->width:I

    iput v1, v0, Landroid/graphics/Point;->x:I

    iget v1, v2, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->height:I

    iput v1, v0, Landroid/graphics/Point;->y:I

    goto/16 :goto_2

    :cond_b
    invoke-static {}, Lcom/vega/export/edit/ExportFlavorKt;->c()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->q(I)V

    iget-object v1, v7, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lcom/vega/export/edit/ExportFlavorKt;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_c
    sget-object v3, Lcom/lemon/lv/editor/EditConfig;->b:Lcom/lemon/lv/editor/EditConfig;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/lemon/lv/editor/EditConfig;->x:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/lemon/lv/editor/EditConfig;->c:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x16

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v7, v0}, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->p(I)V

    :goto_7
    iget-object v1, v7, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v7}, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->j()I

    move-result v0

    if-nez v0, :cond_e

    const/16 v6, 0x438

    :cond_e
    invoke-virtual {v7, v6}, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->p(I)V

    goto :goto_7

    :cond_f
    sget-object v6, Lcom/lemon/lv/editor/EditConfig;->b:Lcom/lemon/lv/editor/EditConfig;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/lv/editor/EditConfig;->r:Lkotlin/properties/ReadWriteProperty;

    sget-object v8, Lcom/lemon/lv/editor/EditConfig;->c:[Lkotlin/reflect/KProperty;

    const/16 v0, 0xe

    aget-object v0, v8, v0

    invoke-interface {v1, v6, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget v0, v7, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->r:I

    if-ne v0, v5, :cond_10

    :goto_8
    iget-object v2, v7, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/lv/editor/EditConfig;->s:Lkotlin/properties/ReadWriteProperty;

    const/16 v0, 0xf

    aget-object v0, v8, v0

    invoke-interface {v1, v6, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_10
    const/16 v3, 0x1aa

    const/16 v0, 0xf0

    if-eq v5, v0, :cond_14

    const/16 v2, 0x140

    if-eq v5, v2, :cond_13

    const/16 v2, 0x280

    if-eq v5, v2, :cond_12

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v3, v0}, Landroid/util/Size;-><init>(II)V

    :goto_9
    iget-object v0, v7, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    if-eqz v4, :cond_11

    iget-object v3, v7, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v4, v2, v0}, Lcom/vega/container/session/ext/ExpandKt;->c(Lcom/vega/middlebridge/swig/Draft;II)Landroid/util/Size;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_11
    iput v5, v7, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->r:I

    goto :goto_8

    :cond_12
    new-instance v1, Landroid/util/Size;

    const/16 v0, 0x472

    invoke-direct {v1, v0, v2}, Landroid/util/Size;-><init>(II)V

    goto :goto_9

    :cond_13
    new-instance v1, Landroid/util/Size;

    const/16 v0, 0x238

    invoke-direct {v1, v0, v2}, Landroid/util/Size;-><init>(II)V

    goto :goto_9

    :cond_14
    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v3, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_9

    :cond_15
    iget-object v0, v7, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->p:Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getExportVideoConfig()Lcom/lemon/lv/config/ExportVideoConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/ExportVideoConfig;->d()Z

    move-result v0

    move/from16 v4, p4

    if-nez v0, :cond_19

    invoke-virtual {v7}, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->j()I

    move-result v0

    if-nez v0, :cond_18

    :goto_a
    invoke-virtual {v7}, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->j()I

    move-result v0

    if-nez v0, :cond_16

    const/16 v6, 0x438

    :cond_16
    iget-object v1, v7, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v6}, Landroid/util/Size;-><init>(II)V

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_17
    :goto_b
    iget-object v1, v7, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    move/from16 v0, p3

    iput-boolean v0, v7, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->k:Z

    iput-boolean v4, v7, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->l:Z

    move/from16 v0, p5

    iput-boolean v0, v7, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->m:Z

    invoke-virtual {v7}, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->a()V

    goto/16 :goto_1

    :cond_18
    const/16 v2, 0x500

    goto :goto_a

    :cond_19
    if-eqz v4, :cond_1e

    iget-object v0, v7, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    :cond_1a
    invoke-static {}, Lcom/vega/export/edit/ExportFlavorKt;->b()I

    move-result v2

    sget-object v0, Lcom/vega/edit/utils/ExportFpsUtil;->a:Lcom/vega/edit/utils/ExportFpsUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/utils/ExportFpsUtil;->a(Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_1b

    const/16 v1, 0x1e

    if-ge v2, v1, :cond_22

    :goto_c
    sget-object v0, Lcom/lemon/lv/editor/EditConfig;->b:Lcom/lemon/lv/editor/EditConfig;

    invoke-virtual {v0, v1}, Lcom/lemon/lv/editor/EditConfig;->m(I)V

    :cond_1b
    sget-object v2, Lcom/lemon/lv/editor/EditConfig;->b:Lcom/lemon/lv/editor/EditConfig;

    invoke-virtual {v2}, Lcom/lemon/lv/editor/EditConfig;->e()I

    move-result v0

    invoke-static {v0, v5}, Lcom/vega/edit/utils/ExportFpsUtil;->b(ILjava/lang/String;)V

    invoke-static {}, Lcom/vega/export/edit/ExportFlavorKt;->c()I

    move-result v1

    sget-object v0, Lcom/vega/edit/utils/ExportResolutionUtil;->a:Lcom/vega/edit/utils/ExportResolutionUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/utils/ExportResolutionUtil;->a(Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_1c

    if-ge v1, v3, :cond_21

    const/16 v0, 0x7d0

    :goto_d
    invoke-virtual {v2, v0}, Lcom/lemon/lv/editor/EditConfig;->n(I)V

    :cond_1c
    invoke-virtual {v2}, Lcom/lemon/lv/editor/EditConfig;->f()I

    move-result v0

    invoke-static {v0, v5}, Lcom/vega/edit/utils/ExportResolutionUtil;->b(ILjava/lang/String;)V

    invoke-static {}, Lcom/vega/ve/api/Video;->values()[Lcom/vega/ve/api/Video;

    move-result-object v6

    array-length v5, v6

    const/4 v3, 0x0

    :goto_e
    if-ge v3, v5, :cond_1d

    aget-object v2, v6, v3

    iget v1, v2, Lcom/vega/ve/api/Video;->d:I

    sget-object v0, Lcom/lemon/lv/editor/EditConfig;->b:Lcom/lemon/lv/editor/EditConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/editor/EditConfig;->f()I

    move-result v0

    if-ne v1, v0, :cond_20

    iget v5, v2, Lcom/vega/ve/api/Video;->c:I

    const-class v0, Lcom/vega/config/ExportBitrateStyleAndValueConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/ExportBitrateStyleAndValueOptConfig;

    invoke-virtual {v0}, Lcom/vega/config/ExportBitrateStyleAndValueOptConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, Lcom/lemon/lv/BitrateLevelUtils;->a:Lcom/lemon/lv/BitrateLevelUtils;

    sget-object v2, Lcom/lemon/lv/editor/EditConfig;->b:Lcom/lemon/lv/editor/EditConfig;

    invoke-virtual {v2}, Lcom/lemon/lv/editor/EditConfig;->e()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v5, v1, v0}, Lcom/lemon/lv/BitrateLevelUtils;->e(III)I

    move-result v1

    invoke-virtual {v2}, Lcom/lemon/lv/editor/EditConfig;->d()I

    move-result v0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/lemon/lv/editor/EditConfig;->l(I)V

    :cond_1d
    :goto_f
    sget-object v8, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    sget-object v9, Lcom/vega/subscription/const/BusinessResourcesKt;->A1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v10, 0x0

    const-string v11, "use"

    new-instance v12, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v1, ""

    const-string v0, "edit"

    invoke-direct {v12, v0, v0, v1}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v14, 0x12

    move-object v13, v10

    invoke-static/range {v8 .. v14}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    :cond_1e
    iget-object v1, v7, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lcom/vega/export/edit/ExportFlavorKt;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/export/edit/ExportFlavorKt;->c()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->q(I)V

    invoke-static {}, Lcom/vega/export/edit/ExportFlavorKt;->a()I

    move-result v0

    if-lez v0, :cond_17

    iget-object v1, v7, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lcom/vega/export/edit/ExportFlavorKt;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Lcom/lemon/lv/editor/EditConfig;->b:Lcom/lemon/lv/editor/EditConfig;

    invoke-virtual {v2}, Lcom/lemon/lv/editor/EditConfig;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_17

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bitrate: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/export/edit/ExportFlavorKt;->a()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", level: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/lemon/lv/editor/EditConfig;->d()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExportPrepareViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_1f
    sget-object v3, Lcom/lemon/lv/editor/EditConfig;->b:Lcom/lemon/lv/editor/EditConfig;

    sget-object v2, Lcom/lemon/lv/BitrateLevelUtils;->a:Lcom/lemon/lv/BitrateLevelUtils;

    invoke-virtual {v3}, Lcom/lemon/lv/editor/EditConfig;->e()I

    move-result v1

    invoke-virtual {v3}, Lcom/lemon/lv/editor/EditConfig;->d()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1, v0}, Lcom/lemon/lv/BitrateLevelUtils;->e(III)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/lemon/lv/editor/EditConfig;->l(I)V

    goto/16 :goto_f

    :cond_20
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_e

    :cond_21
    const/16 v0, 0xfa0

    goto/16 :goto_d

    :cond_22
    const/16 v1, 0x3c

    goto/16 :goto_c

    :cond_23
    sget-object v0, Lcom/lemon/lv/editor/EditConfig;->b:Lcom/lemon/lv/editor/EditConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/editor/EditConfig;->g()I

    move-result v0

    invoke-static {v0}, Lcom/lemon/lv/editor/DataKt;->b(I)Lcom/lemon/lv/editor/ExportType;

    move-result-object v1

    goto/16 :goto_0
.end method
