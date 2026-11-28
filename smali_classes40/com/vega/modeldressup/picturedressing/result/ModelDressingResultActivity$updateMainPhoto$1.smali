.class public final Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$updateMainPhoto$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->y1(Lcom/vega/modeldressup/repository/History;)V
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
.field public final synthetic e:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$updateMainPhoto$1;->e:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$updateMainPhoto$1;->e:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;

    iget-object v3, v0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->C:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v2, 0x0

    const-string v1, "ivMain"

    if-nez v3, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$updateMainPhoto$1;->e:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->C:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method
