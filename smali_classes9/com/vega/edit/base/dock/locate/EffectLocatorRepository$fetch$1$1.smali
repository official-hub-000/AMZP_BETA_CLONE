.class public final Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$fetch$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$fetch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/dock/locate/LocateEffect;",
        "Lcom/vega/edit/base/dock/locate/LocateEffect;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$fetch$1$1;->e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/edit/base/dock/locate/LocateEffect;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$fetch$1$1;->e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/16 v1, 0xb

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v1}, Lcom/vega/edit/base/dock/locate/LocateEffect;->a(Lcom/vega/edit/base/dock/locate/LocateEffect;Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)Lcom/vega/edit/base/dock/locate/LocateEffect;

    move-result-object v0

    return-object v0
.end method
