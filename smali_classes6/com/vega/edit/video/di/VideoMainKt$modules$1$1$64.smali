.class public final Lcom/vega/edit/video/di/VideoMainKt$modules$1$1$64;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/di/VideoMainKt$modules$1;->a(LX/4Si;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lorg/koin/core/scope/Scope;",
        "LX/4Sc;",
        "Lcom/vega/edit/video/viewmodel/SubVideoFilterBrandViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/video/di/VideoMainKt$modules$1$1$64;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/video/di/VideoMainKt$modules$1$1$64;

    invoke-direct {v0}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$1$64;-><init>()V

    sput-object v0, Lcom/vega/edit/video/di/VideoMainKt$modules$1$1$64;->e:Lcom/vega/edit/video/di/VideoMainKt$modules$1$1$64;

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
    .locals 8

    check-cast p1, Lorg/koin/core/scope/Scope;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/video/viewmodel/SubVideoFilterBrandViewModel;

    const-class v0, Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/container/session/core/ISession;

    new-instance v4, Lcom/vega/edit/video/di/VideoMainKt$modules$1$1$64$invoke$$inlined$providerGet$1;

    invoke-direct {v4, p1}, Lcom/vega/edit/video/di/VideoMainKt$modules$1$1$64$invoke$$inlined$providerGet$1;-><init>(Lorg/koin/core/scope/Scope;)V

    const-class v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p1, v0, v1, v1}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    const-class v0, Lcom/vega/edit/muxer/model/SubVideoCacheRepository;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p1, v0, v1, v1}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/muxer/model/SubVideoCacheRepository;

    const-class v0, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p1, v0, v1, v1}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;

    invoke-direct/range {v2 .. v7}, Lcom/vega/edit/video/viewmodel/SubVideoFilterBrandViewModel;-><init>(Lcom/vega/container/session/core/ISession;Ljavax/inject/Provider;Lcom/vega/libeffect/repository/PagedCategoriesRepository;Lcom/vega/edit/muxer/model/SubVideoCacheRepository;Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;)V

    return-object v2
.end method
