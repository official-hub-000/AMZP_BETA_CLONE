.class public final Lcom/vega/gallery/fragment/AbsImageEditMediaFragment$preGenProject$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/companion/ISessionCompanion;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/fragment/AbsImageEditMediaFragment$preGenProject$1$1$1;->e:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/container/session/companion/ISessionCompanion;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion;

    :cond_0
    const/4 v1, 0x1

    if-eqz v2, :cond_1

    const-class v0, Lcom/vega/edit/base/session/EditOptimizeConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/session/EditLaunchConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/session/EditLaunchConfig;->a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion;->f:Z

    :cond_1
    instance-of v0, p1, Lcom/vega/edit/base/session/companionImpl/SessionWrapperCompanion;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/vega/edit/base/session/companionImpl/SessionWrapperCompanion;

    if-eqz v0, :cond_2

    iput-boolean v1, v0, Lcom/vega/edit/base/session/companionImpl/SessionWrapperCompanion;->h:Z

    :cond_2
    instance-of v0, p1, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;

    if-eqz p1, :cond_3

    sget-object v1, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    iget-object v0, p0, Lcom/vega/gallery/fragment/AbsImageEditMediaFragment$preGenProject$1$1$1;->e:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->h(Ljava/util/List;)Lcom/vega/edit/base/session/data/VipSessionInfo;

    move-result-object v0

    iput-object v0, p1, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;->c:Lcom/vega/edit/base/session/data/VipSessionInfo;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
