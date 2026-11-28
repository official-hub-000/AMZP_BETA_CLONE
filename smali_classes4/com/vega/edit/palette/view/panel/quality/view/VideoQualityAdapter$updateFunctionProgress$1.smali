.class public final Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$updateFunctionProgress$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->e0(Lcom/vega/edit/base/model/repository/VideoQualityFunction;D)V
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
.field public final synthetic e:Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

.field public final synthetic f:D


# direct methods
.method public constructor <init>(Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;D)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$updateFunctionProgress$1;->e:Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

    iput-wide p2, p0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$updateFunctionProgress$1;->f:D

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$updateFunctionProgress$1;->e:Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$updateFunctionProgress$1;->e:Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->f:Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;

    iget-wide v3, p0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$updateFunctionProgress$1;->f:D

    iget-object v2, v0, Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;->e:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
