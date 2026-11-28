.class public final Lcom/xt/retouch/illuminate/IlluminateItemAdapter$NormalViewHolder$bindOnClick$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/edit/base/model/InterceptPopupAction;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/illuminate/IlluminateItemAdapter;

.field public final synthetic f:I

.field public final synthetic g:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;


# direct methods
.method public constructor <init>(ILcom/xt/retouch/effect/api/lluminate/IlluminateEffect;Lcom/xt/retouch/illuminate/IlluminateItemAdapter;)V
    .locals 1

    iput-object p3, p0, Lcom/xt/retouch/illuminate/IlluminateItemAdapter$NormalViewHolder$bindOnClick$1$1;->e:Lcom/xt/retouch/illuminate/IlluminateItemAdapter;

    iput p1, p0, Lcom/xt/retouch/illuminate/IlluminateItemAdapter$NormalViewHolder$bindOnClick$1$1;->f:I

    iput-object p2, p0, Lcom/xt/retouch/illuminate/IlluminateItemAdapter$NormalViewHolder$bindOnClick$1$1;->g:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/xt/retouch/edit/base/model/InterceptPopupAction;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateItemAdapter$NormalViewHolder$bindOnClick$1$1;->e:Lcom/xt/retouch/illuminate/IlluminateItemAdapter;

    iget-object v2, v0, Lcom/xt/retouch/illuminate/IlluminateItemAdapter;->D:Lcom/xt/retouch/illuminate/IlluminateItemAdapter$IlluminateItemEventListener;

    if-eqz v2, :cond_0

    iget v1, p0, Lcom/xt/retouch/illuminate/IlluminateItemAdapter$NormalViewHolder$bindOnClick$1$1;->f:I

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateItemAdapter$NormalViewHolder$bindOnClick$1$1;->g:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;

    invoke-interface {v2, p1, v1, v0}, Lcom/xt/retouch/illuminate/IlluminateItemAdapter$IlluminateItemEventListener;->c(Lcom/xt/retouch/edit/base/model/InterceptPopupAction;ILcom/xt/retouch/effect/api/lluminate/IlluminateEffect;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
