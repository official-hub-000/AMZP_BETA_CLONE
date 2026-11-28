.class public final synthetic LX/3hp;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/utils/FaceInfoMgr;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/figure/utils/FaceInfoMgr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3hp;->a:Lcom/vega/edit/figure/utils/FaceInfoMgr;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/3hp;->a:Lcom/vega/edit/figure/utils/FaceInfoMgr;

    check-cast p1, Lcom/vega/edit/figure/bean/FetchFaceInfoState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/figure/bean/FetchFaceInfoState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v2, Lcom/vega/edit/figure/utils/FaceInfoMgr;->b:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/ui/SliderViewStatus;->b:Lcom/vega/ui/SliderViewStatus;

    :goto_0
    iput-object v0, v2, Lcom/vega/edit/figure/utils/FaceInfoMgr;->c:Lcom/vega/ui/SliderViewStatus;

    iget-object v1, v2, Lcom/vega/edit/figure/utils/FaceInfoMgr;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/edit/figure/utils/FaceInfoMgr;->b:Z

    iget-object v0, v2, Lcom/vega/edit/figure/utils/FaceInfoMgr;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p1, Lcom/vega/edit/figure/bean/FetchFaceInfoState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/ui/SliderViewStatus;->a:Lcom/vega/ui/SliderViewStatus;

    goto :goto_0

    :cond_3
    iget-object v1, v2, Lcom/vega/edit/figure/utils/FaceInfoMgr;->c:Lcom/vega/ui/SliderViewStatus;

    sget-object v0, Lcom/vega/ui/SliderViewStatus;->b:Lcom/vega/ui/SliderViewStatus;

    if-ne v1, v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/ui/SliderViewStatus;->a:Lcom/vega/ui/SliderViewStatus;

    goto :goto_0
.end method
