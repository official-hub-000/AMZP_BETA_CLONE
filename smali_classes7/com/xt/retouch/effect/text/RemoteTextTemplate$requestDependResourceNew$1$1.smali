.class public final Lcom/xt/retouch/effect/text/RemoteTextTemplate$requestDependResourceNew$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/ugc/effectplatform/model/Effect;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic g:Lcom/xt/retouch/effect/text/RemoteTextTemplate;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;Lcom/xt/retouch/effect/text/RemoteTextTemplate;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/effect/text/RemoteTextTemplate$requestDependResourceNew$1$1;->e:Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;

    iput-object p3, p0, Lcom/xt/retouch/effect/text/RemoteTextTemplate$requestDependResourceNew$1$1;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/xt/retouch/effect/text/RemoteTextTemplate$requestDependResourceNew$1$1;->g:Lcom/xt/retouch/effect/text/RemoteTextTemplate;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/ugc/effectplatform/model/Effect;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/effect/text/RemoteTextTemplate$requestDependResourceNew$1$1;->e:Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;->a(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/effect/text/RemoteTextTemplate$requestDependResourceNew$1$1;->e:Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/xt/retouch/effect/text/RemoteTextTemplate$requestDependResourceNew$1$1;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/effect/text/RemoteTextTemplate$requestDependResourceNew$1$1;->g:Lcom/xt/retouch/effect/text/RemoteTextTemplate;

    iget-object v1, v0, Lcom/xt/retouch/effect/RemoteEffect;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/effect/text/RemoteTextTemplate$requestDependResourceNew$1$1;->g:Lcom/xt/retouch/effect/text/RemoteTextTemplate;

    iget-object v1, v0, Lcom/xt/retouch/effect/RemoteEffect;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
