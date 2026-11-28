.class public final Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$doCheckStorage$shouldCleanCache$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor;

.field public final synthetic f:Lcom/vega/commonedit/viewmodel/ResolutionViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor;Lcom/vega/commonedit/viewmodel/ResolutionViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$doCheckStorage$shouldCleanCache$1;->e:Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor;

    iput-object p2, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$doCheckStorage$shouldCleanCache$1;->f:Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/io/IOUtils;->getAvailableBytes(Ljava/lang/String;)J

    move-result-wide v5

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$doCheckStorage$shouldCleanCache$1;->e:Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$doCheckStorage$shouldCleanCache$1;->f:Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor;->c(Lcom/vega/commonedit/viewmodel/ResolutionViewModel;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$doCheckStorage$shouldCleanCache$1;->e:Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$doCheckStorage$shouldCleanCache$1;->f:Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor;->c(Lcom/vega/commonedit/viewmodel/ResolutionViewModel;)J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    sget-object v0, Lcom/vega/libfiles/files/BaseFileAbility;->a:Lcom/vega/libfiles/files/BaseFileAbility;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lcom/vega/libfiles/files/BaseFileAbility;->b:J

    add-long/2addr v5, v0

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$doCheckStorage$shouldCleanCache$1;->e:Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$doCheckStorage$shouldCleanCache$1;->f:Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor;->c(Lcom/vega/commonedit/viewmodel/ResolutionViewModel;)J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->Z()Lcom/lemon/lv/editor/FileCacheClean;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/lv/editor/FileCacheClean;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
