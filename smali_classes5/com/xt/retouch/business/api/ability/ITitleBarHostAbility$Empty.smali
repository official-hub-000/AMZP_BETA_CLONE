.class public final Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility$Empty;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Empty"
.end annotation


# static fields
.field public static final a:Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility$Empty;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility$Empty;

    invoke-direct {v0}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility$Empty;-><init>()V

    sput-object v0, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility$Empty;->a:Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility$Empty;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final O()V
    .locals 0

    return-void
.end method

.method public final m(Z)V
    .locals 0

    return-void
.end method

.method public final n(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessExtraEffectCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessExtraEffectCallback<",
            "*>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final o()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessSaveCallback;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final p()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessExtraEffectCallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessExtraEffectCallback<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessExtraEffectCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessExtraEffectCallback<",
            "*>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final r(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessSaveCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final s(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ScaffoldTopBarFunctionConfig;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ScaffoldTopBarFunctionConfig;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final t()V
    .locals 0

    return-void
.end method

.method public final u(ZLcom/xt/retouch/edit/base/api/IExitObserver;)V
    .locals 0

    return-void
.end method

.method public final v(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessSaveCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
