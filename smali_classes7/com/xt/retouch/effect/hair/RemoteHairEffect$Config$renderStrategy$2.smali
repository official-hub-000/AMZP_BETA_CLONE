.class public final Lcom/xt/retouch/effect/hair/RemoteHairEffect$Config$renderStrategy$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/hair/RemoteHairEffect$Config;-><init>(ILjava/util/Map;Lcom/xt/retouch/effect/api/hair/IHairEffect$UserSlider;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/effect/api/hair/IHairEffect$RenderStrategy;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/effect/hair/RemoteHairEffect$Config;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/hair/RemoteHairEffect$Config;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/effect/hair/RemoteHairEffect$Config$renderStrategy$2;->e:Lcom/xt/retouch/effect/hair/RemoteHairEffect$Config;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/effect/hair/RemoteHairEffect$Config$renderStrategy$2;->e:Lcom/xt/retouch/effect/hair/RemoteHairEffect$Config;

    iget v2, v0, Lcom/xt/retouch/effect/hair/RemoteHairEffect$Config;->hairStrategy:I

    sget-object v1, Lcom/xt/retouch/effect/api/hair/IHairEffect$RenderStrategy;->c:Lcom/xt/retouch/effect/api/hair/IHairEffect$RenderStrategy;

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    sget-object v1, Lcom/xt/retouch/effect/api/hair/IHairEffect$RenderStrategy;->d:Lcom/xt/retouch/effect/api/hair/IHairEffect$RenderStrategy;

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/xt/retouch/effect/api/hair/IHairEffect$RenderStrategy;->b:Lcom/xt/retouch/effect/api/hair/IHairEffect$RenderStrategy;

    goto :goto_0
.end method
