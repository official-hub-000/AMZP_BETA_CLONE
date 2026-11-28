.class public final Lcom/xt/retouch/template/PersonalTemplate;
.super Ltemplate/BaseTemplate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/template/PersonalTemplate$Companion;
    }
.end annotation


# instance fields
.field public final b:Lcom/xt/retouch/effect/data/PersonalTemplateEntity;

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/EffectStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;

.field public final f:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtraV2;

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/template/PersonalTemplate$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/template/PersonalTemplate$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/effect/data/PersonalTemplateEntity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ltemplate/BaseTemplate;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/template/PersonalTemplate;->b:Lcom/xt/retouch/effect/data/PersonalTemplateEntity;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->b:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/template/PersonalTemplate;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/template/PersonalTemplate;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/template/PersonalTemplate;->g:Ljava/util/Map;

    :try_start_0
    sget-object v1, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {p1}, Lcom/xt/retouch/effect/data/PersonalTemplateEntity;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/template/TemplateResourcePool;->j(Ljava/lang/String;)Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/template/PersonalTemplate;->e:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->V:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;

    iput-object v0, p0, Lcom/xt/retouch/template/PersonalTemplate;->e:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;

    :cond_0
    :try_start_1
    sget-object v1, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    iget-object v0, p0, Lcom/xt/retouch/template/PersonalTemplate;->b:Lcom/xt/retouch/effect/data/PersonalTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/PersonalTemplateEntity;->getExtraV2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/template/TemplateResourcePool;->k(Ljava/lang/String;)Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtraV2;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/template/PersonalTemplate;->f:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtraV2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->W:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtraV2;

    iput-object v0, p0, Lcom/xt/retouch/template/PersonalTemplate;->f:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtraV2;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/PersonalTemplate;->b:Lcom/xt/retouch/effect/data/PersonalTemplateEntity;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/effect/data/PersonalTemplateEntity;->setLocalZipUrl(Ljava/lang/String;)V

    return-void
.end method

.method public final C(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/PersonalTemplate;->b:Lcom/xt/retouch/effect/data/PersonalTemplateEntity;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/effect/data/PersonalTemplateEntity;->setCoverUrl(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final E()Lkotlin/Unit;
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/xt/retouch/template/PersonalTemplate;->b:Lcom/xt/retouch/effect/data/PersonalTemplateEntity;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/effect/data/PersonalTemplateEntity;->setHasUnZip(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final I()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/PersonalTemplate;->e:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;

    if-nez v0, :cond_0

    const-string v0, "templateExtra"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget v0, v0, Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;->k:I

    return v0
.end method

.method public final K()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/EffectStatus;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/template/PersonalTemplate;->c:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final L()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/PersonalTemplate;->e:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;

    if-nez v0, :cond_0

    const-string v0, "templateExtra"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget v0, v0, Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;->d:I

    return v0
.end method

.method public final N()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/template/PersonalTemplate;->b:Lcom/xt/retouch/effect/data/PersonalTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/PersonalTemplateEntity;->getEffectTypes()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final P()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/PersonalTemplate;->b:Lcom/xt/retouch/effect/data/PersonalTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/PersonalTemplateEntity;->getExtraV2()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final T()Ltemplate/ITemplate$TemplateBackgroundInfo;
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/template/PersonalTemplate;->e:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;

    const-string v4, "templateExtra"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/template/PersonalTemplate;->e:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v0, v0, Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v2, Ltemplate/ITemplate$TemplateBackgroundInfo;

    iget-object v0, p0, Lcom/xt/retouch/template/PersonalTemplate;->e:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    iget-object v1, v0, Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/template/PersonalTemplate;->e:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v3, Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;->b:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Ltemplate/ITemplate$TemplateBackgroundInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_3
    move-object v3, v0

    goto :goto_0

    :cond_4
    return-object v3
.end method

.method public final W()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/PersonalTemplate;->e:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;

    if-nez v0, :cond_0

    const-string v0, "templateExtra"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget v0, v0, Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;->e:I

    return v0
.end method

.method public final Z()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/PersonalTemplate;->e:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;

    if-nez v0, :cond_0

    const-string v0, "templateExtra"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget v0, v0, Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;->l:I

    return v0
.end method

.method public final a0()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/PersonalTemplate;->e:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;

    if-nez v0, :cond_0

    const-string v0, "templateExtra"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget v0, v0, Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;->g:I

    return v0
.end method

.method public final b0()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/PersonalTemplate;->e:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;

    if-nez v0, :cond_0

    const-string v0, "templateExtra"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget v0, v0, Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;->j:I

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/PersonalTemplate;->b:Lcom/xt/retouch/effect/data/PersonalTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/PersonalTemplateEntity;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c0(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/PersonalTemplate;->b:Lcom/xt/retouch/effect/data/PersonalTemplateEntity;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/effect/data/PersonalTemplateEntity;->setResourceIdList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/xt/retouch/template/PersonalTemplate;->b:Lcom/xt/retouch/effect/data/PersonalTemplateEntity;

    invoke-virtual {v0, p2}, Lcom/xt/retouch/effect/data/PersonalTemplateEntity;->setEffectTypes(Ljava/util/List;)V

    iget-object v0, p0, Lcom/xt/retouch/template/PersonalTemplate;->b:Lcom/xt/retouch/effect/data/PersonalTemplateEntity;

    invoke-virtual {v0, p3}, Lcom/xt/retouch/effect/data/PersonalTemplateEntity;->setEffectIdList(Ljava/util/List;)V

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/PersonalTemplate;->b:Lcom/xt/retouch/effect/data/PersonalTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/PersonalTemplateEntity;->getZipFileMd5()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e0()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/PersonalTemplate;->e:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;

    if-nez v0, :cond_0

    const-string v0, "templateExtra"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget v0, v0, Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;->f:I

    return v0
.end method

.method public final f()J
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/template/PersonalTemplate;->b:Lcom/xt/retouch/effect/data/PersonalTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/PersonalTemplateEntity;->getCreateTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public final g0()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/PersonalTemplate;->b:Lcom/xt/retouch/effect/data/PersonalTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/PersonalTemplateEntity;->getHasUnZip()Z

    move-result v0

    return v0
.end method

.method public final getCoverUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/PersonalTemplate;->b:Lcom/xt/retouch/effect/data/PersonalTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/PersonalTemplateEntity;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/PersonalTemplate;->b:Lcom/xt/retouch/effect/data/PersonalTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/PersonalTemplateEntity;->getExtra()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    const-string v0, "Private Template"

    return-object v0
.end method

.method public final h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/template/PersonalTemplate;->b:Lcom/xt/retouch/effect/data/PersonalTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/PersonalTemplateEntity;->getFeatureList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final j()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/template/PersonalTemplate;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    iget-object v0, p0, Lcom/xt/retouch/template/PersonalTemplate;->e:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;

    const/4 v2, 0x0

    const-string v1, "templateExtra"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lt v3, v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/template/PersonalTemplate;->g:Ljava/util/Map;

    :goto_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/template/PersonalTemplate;->e:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v2, Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;->c:Ljava/util/HashMap;

    goto :goto_0

    :cond_2
    move-object v2, v0

    goto :goto_1
.end method

.method public final k0()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/PersonalTemplate;->e:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;

    if-nez v0, :cond_0

    const-string v0, "templateExtra"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget v0, v0, Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;->i:I

    return v0
.end method

.method public final l()Landroidx/lifecycle/MutableLiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/EffectStatus;",
            ">;"
        }
    .end annotation

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final m0()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/PersonalTemplate;->e:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;

    if-nez v0, :cond_0

    const-string v0, "templateExtra"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget v0, v0, Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtra;->h:I

    return v0
.end method

.method public final n0()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/template/PersonalTemplate;->d:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final o()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/template/PersonalTemplate;->f:Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtraV2;

    if-nez v0, :cond_0

    const-string v0, "templateExtraV2"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/template/TemplateResourcePool$TemplateExtraV2;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final q()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/template/PersonalTemplate;->b:Lcom/xt/retouch/effect/data/PersonalTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/PersonalTemplateEntity;->getEffectIdList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final t0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/template/PersonalTemplate;->b:Lcom/xt/retouch/effect/data/PersonalTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/PersonalTemplateEntity;->getResourceIdList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final update()Lkotlin/Unit;
    .locals 6

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lcom/xt/retouch/template/TemplateResourcePool;->e()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/retouch/template/TemplateResourcePool$updatePersonalTemplate$1;

    invoke-direct {v3, p0, v2}, Lcom/xt/retouch/template/TemplateResourcePool$updatePersonalTemplate$1;-><init>(Ltemplate/ITemplate;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final y(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/PersonalTemplate;->g:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final z()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/PersonalTemplate;->b:Lcom/xt/retouch/effect/data/PersonalTemplateEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/PersonalTemplateEntity;->getLocalZipUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
