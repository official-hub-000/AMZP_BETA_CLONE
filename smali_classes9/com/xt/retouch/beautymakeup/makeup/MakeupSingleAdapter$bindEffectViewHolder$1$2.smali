.class public final Lcom/xt/retouch/beautymakeup/makeup/MakeupSingleAdapter$bindEffectViewHolder$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/beautymakeup/makeup/MakeupSingleAdapter;

.field public final synthetic f:Lcom/xt/retouch/effect/api/IEffect;

.field public final synthetic g:I

.field public final synthetic h:Lcom/xt/retouch/beautymakeup/makeup/EffectViewHolder;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautymakeup/makeup/MakeupSingleAdapter;Lcom/xt/retouch/effect/api/IEffect;ILcom/xt/retouch/beautymakeup/makeup/EffectViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupSingleAdapter$bindEffectViewHolder$1$2;->e:Lcom/xt/retouch/beautymakeup/makeup/MakeupSingleAdapter;

    iput-object p2, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupSingleAdapter$bindEffectViewHolder$1$2;->f:Lcom/xt/retouch/effect/api/IEffect;

    iput p3, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupSingleAdapter$bindEffectViewHolder$1$2;->g:I

    iput-object p4, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupSingleAdapter$bindEffectViewHolder$1$2;->h:Lcom/xt/retouch/beautymakeup/makeup/EffectViewHolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupSingleAdapter$bindEffectViewHolder$1$2;->e:Lcom/xt/retouch/beautymakeup/makeup/MakeupSingleAdapter;

    iget-object v2, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupSingleAdapter$bindEffectViewHolder$1$2;->f:Lcom/xt/retouch/effect/api/IEffect;

    iget v1, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupSingleAdapter$bindEffectViewHolder$1$2;->g:I

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupSingleAdapter$bindEffectViewHolder$1$2;->h:Lcom/xt/retouch/beautymakeup/makeup/EffectViewHolder;

    invoke-virtual {v3, v2, v1, v0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupSingleAdapter;->g0(Lcom/xt/retouch/effect/api/IEffect;ILcom/xt/retouch/beautymakeup/makeup/EffectViewHolder;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
