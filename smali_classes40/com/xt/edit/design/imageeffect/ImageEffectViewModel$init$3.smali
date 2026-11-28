.class public final Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$init$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$init$3;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$init$3;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0, p1}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->z6(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
