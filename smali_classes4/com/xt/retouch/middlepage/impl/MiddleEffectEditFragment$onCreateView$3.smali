.class public final Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment$onCreateView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Float;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment$onCreateView$3;->e:Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment$onCreateView$3;->e:Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->q:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v2}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->h(FZ)V

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment$onCreateView$3;->e:Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->q:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->b()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
