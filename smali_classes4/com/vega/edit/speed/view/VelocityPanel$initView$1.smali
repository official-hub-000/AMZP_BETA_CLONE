.class public final Lcom/vega/edit/speed/view/VelocityPanel$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/speed/view/VelocityPanel;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/speed/view/VelocityPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/speed/view/VelocityPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/speed/view/VelocityPanel$initView$1;->e:Lcom/vega/edit/speed/view/VelocityPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/speed/view/VelocityPanel$initView$1;->e:Lcom/vega/edit/speed/view/VelocityPanel;

    iget-object v0, v2, Lcom/vega/edit/speed/view/VelocityPanel;->x:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, v2, Lcom/vega/edit/speed/view/VelocityPanel;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/speed/viewmodel/VelocityViewModel;

    new-instance v0, Lcom/vega/edit/speed/view/VelocityPanel$fetchEffects$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/speed/view/VelocityPanel$fetchEffects$1;-><init>(Lcom/vega/edit/speed/view/VelocityPanel;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/speed/viewmodel/VelocityViewModel;->m6(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
