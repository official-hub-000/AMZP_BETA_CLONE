.class public final Lcom/xt/retouch/illuminate/IlluminateEffectLogic$initIlluminateData$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/illuminate/IlluminateEffectLogic;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/illuminate/IlluminateEffectLogic;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/illuminate/IlluminateEffectLogic$initIlluminateData$1$2;->e:Lcom/xt/retouch/illuminate/IlluminateEffectLogic;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateEffectLogic$initIlluminateData$1$2;->e:Lcom/xt/retouch/illuminate/IlluminateEffectLogic;

    iput-object p1, v0, Lcom/xt/retouch/illuminate/IlluminateEffectLogic;->d:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
