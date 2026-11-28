.class public final Lcom/vega/main/home/docker/docker/HomeAiEffectDockItem;
.super Lcom/vega/main/home/docker/docker/IHomeDockItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/main/home/docker/docker/IHomeDockItem<",
        "Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lcom/lemon/lv/home/HomeDockItemType;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/main/home/docker/docker/IHomeDockItem;-><init>()V

    sget-object v0, Lcom/lemon/lv/home/HomeDockItemType;->d:Lcom/lemon/lv/home/HomeDockItemType;

    iput-object v0, p0, Lcom/vega/main/home/docker/docker/HomeAiEffectDockItem;->b:Lcom/lemon/lv/home/HomeDockItemType;

    const v0, 0x7f12171c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/docker/docker/HomeAiEffectDockItem;->c:Ljava/lang/String;

    const-class v0, Lcom/vega/libcutsame/config/HomeCutSameConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/HomeCutSameConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/HomeCutSameConfig;->d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/feedx/config/FeedConfigKt;->a()Lcom/vega/feedx/config/AIBuildConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/feedx/config/AIBuildConfig;->b:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/vega/main/home/docker/docker/HomeAiEffectDockItem;->d:Z

    sget-object v0, Lcom/vega/main/home/docker/docker/HomeAiEffectDockItem$builder$1;->e:Lcom/vega/main/home/docker/docker/HomeAiEffectDockItem$builder$1;

    iput-object v0, p0, Lcom/vega/main/home/docker/docker/HomeAiEffectDockItem;->e:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final b()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/main/home/docker/docker/HomeAiEffectDockItem;->e:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/main/home/docker/docker/HomeAiEffectDockItem;->d:Z

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/docker/docker/HomeAiEffectDockItem;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Lcom/lemon/lv/home/HomeDockItemType;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/docker/docker/HomeAiEffectDockItem;->b:Lcom/lemon/lv/home/HomeDockItemType;

    return-object v0
.end method

.method public final f()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final i()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/main/home/docker/docker/IHomeDockItem;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    check-cast v2, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;

    iget-object v0, v2, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v1

    iget-object v0, v2, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;->j:Lcom/vega/main/home/docker/aieffect/HomeAiEffectCategoryAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-eqz v1, :cond_0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final j()Z
    .locals 2

    sget-object v1, Lcom/vega/main/home/model/HomeOptimizeStore;->a:Lcom/vega/main/home/model/HomeOptimizeStore;

    iget-object v0, p0, Lcom/vega/main/home/docker/docker/HomeAiEffectDockItem;->b:Lcom/lemon/lv/home/HomeDockItemType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/main/home/model/HomeOptimizeStore;->b(Lcom/lemon/lv/home/HomeDockItemType;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
