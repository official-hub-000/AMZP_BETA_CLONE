.class public final Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final isAutoInventoryCard(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;->AUTO_INVENTORY_CARD:Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isEndLayer(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;->LYNX_END_LAYER:Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;->NATIVE_END_LAYER:Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;->REWARD_NATIVE_END_LAYER:Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isProgressBar(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;->PROGRESS_BAR:Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;->MULTI_PROGRESS_BAR:Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isSearchAdProductShopCard(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;->SEARCH_IAC_SINGLE_PRODUCT_CARD:Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;->SEARCH_IAC_MULTI_PRODUCT_CARD:Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;->SEARCH_IAC_MULTI_AD_CARD:Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/AnoleComponentType;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
