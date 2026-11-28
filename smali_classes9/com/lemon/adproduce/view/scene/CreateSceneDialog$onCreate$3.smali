.class public final Lcom/lemon/adproduce/view/scene/CreateSceneDialog$onCreate$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;


# direct methods
.method public constructor <init>(Lcom/lemon/adproduce/view/scene/CreateSceneDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$onCreate$3;->e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/view/View;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f080dc0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$onCreate$3;->e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    iget-object v0, v0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->s:Landroid/widget/TextView;

    const v1, 0x7f080dc1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$onCreate$3;->e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    iget-object v0, v0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->u:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    iget-object v1, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$onCreate$3;->e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    const-string v0, "oral_broadcasting"

    iput-object v0, v1, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->p:Ljava/lang/String;

    iget-object v0, v1, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->h:Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    iget-object v1, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
