.class public final Lcom/vega/figure/di/LvfigureMainKt$modules$1$1$11;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lorg/koin/core/scope/Scope;",
        "LX/4Sc;",
        "Lcom/vega/edit/figure/model/panel/MainVideoManualFigureViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/figure/di/LvfigureMainKt$modules$1$1$11;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/figure/di/LvfigureMainKt$modules$1$1$11;

    invoke-direct {v0}, Lcom/vega/figure/di/LvfigureMainKt$modules$1$1$11;-><init>()V

    sput-object v0, Lcom/vega/figure/di/LvfigureMainKt$modules$1$1$11;->e:Lcom/vega/figure/di/LvfigureMainKt$modules$1$1$11;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lorg/koin/core/scope/Scope;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/figure/model/panel/MainVideoManualFigureViewModel;

    const-class v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

    new-instance v4, Lcom/vega/figure/di/LvfigureMainKt$modules$1$1$11$invoke$$inlined$providerGet$1;

    invoke-direct {v4, p1}, Lcom/vega/figure/di/LvfigureMainKt$modules$1$1$11$invoke$$inlined$providerGet$1;-><init>(Lorg/koin/core/scope/Scope;)V

    new-instance v5, Lcom/vega/figure/di/LvfigureMainKt$modules$1$1$11$invoke$$inlined$providerGet$2;

    invoke-direct {v5, p1}, Lcom/vega/figure/di/LvfigureMainKt$modules$1$1$11$invoke$$inlined$providerGet$2;-><init>(Lorg/koin/core/scope/Scope;)V

    const-class v0, Lcom/vega/edit/base/model/repository/EditCacheRepository;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p1, v0, v1, v1}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/model/repository/EditCacheRepository;

    const-class v0, Lcom/vega/edit/figure/repository/FigureSelectCategoryRepository;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p1, v0, v1, v1}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/figure/repository/FigureSelectCategoryRepository;

    const-class v0, Lcom/vega/edit/figure/repository/BeautyFaceInfoRepository;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p1, v0, v1, v1}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/figure/repository/BeautyFaceInfoRepository;

    const-class v0, Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p1, v0, v1, v1}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/container/session/core/ISession;

    invoke-direct/range {v2 .. v9}, Lcom/vega/edit/figure/model/panel/MainVideoManualFigureViewModel;-><init>(Lcom/vega/libeffect/repository/MultiPanelEffectRepository;Ljavax/inject/Provider;Ljavax/inject/Provider;Lcom/vega/edit/base/model/repository/EditCacheRepository;Lcom/vega/edit/figure/repository/FigureSelectCategoryRepository;Lcom/vega/edit/figure/repository/BeautyFaceInfoRepository;Lcom/vega/container/session/core/ISession;)V

    return-object v2
.end method
