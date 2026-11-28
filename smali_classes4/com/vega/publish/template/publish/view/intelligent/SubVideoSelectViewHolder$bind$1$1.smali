.class public final Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectViewHolder$bind$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectViewHolder;->f0(Lcom/vega/publishapi/template/publish/model/MaterialEntity;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectViewHolder;

.field public final synthetic f:Lcom/vega/publishapi/template/publish/model/MaterialEntity;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectViewHolder;Lcom/vega/publishapi/template/publish/model/MaterialEntity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectViewHolder$bind$1$1;->e:Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectViewHolder;

    iput-object p2, p0, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectViewHolder$bind$1$1;->f:Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectViewHolder$bind$1$1;->e:Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectViewHolder;

    iget-object v1, v0, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectViewHolder;->e:Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectViewHolder$bind$1$1;->f:Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    iget-wide v2, v0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->b:J

    const/4 v4, 0x0

    const/16 v8, 0x1e

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v1 .. v8}, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$DefaultImpls;->a(Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel;JZZZZI)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectViewHolder$bind$1$1;->e:Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectViewHolder;

    iget-object v1, v0, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectViewHolder;->e:Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectViewHolder$bind$1$1;->f:Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    iget-wide v2, v0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->b:J

    move v5, v4

    move v6, v4

    invoke-interface/range {v1 .. v6}, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel;->R5(JZZZ)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectViewHolder$bind$1$1;->e:Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectViewHolder;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectViewHolder;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
