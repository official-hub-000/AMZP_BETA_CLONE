.class public final Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$showTipsIfNeed$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$showTipsIfNeed$1;->e:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$showTipsIfNeed$1;->e:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->H:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "tvTips"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$showTipsIfNeed$1;->e:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->I:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    const-string v0, "ivTipsClose"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    sget-object v3, Lcom/vega/modeldressup/repository/ModelDressUpSp;->a:Lcom/vega/modeldressup/repository/ModelDressUpSp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/modeldressup/repository/ModelDressUpSp;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/modeldressup/repository/ModelDressUpSp;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method
