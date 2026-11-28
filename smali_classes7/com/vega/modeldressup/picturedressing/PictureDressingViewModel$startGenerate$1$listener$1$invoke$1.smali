.class public final Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1$listener$1$invoke$1;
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
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/util/List;ZLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1$listener$1$invoke$1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1$listener$1$invoke$1;->f:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1$listener$1$invoke$1;->g:Ljava/util/List;

    iput-boolean p4, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1$listener$1$invoke$1;->h:Z

    iput-object p5, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1$listener$1$invoke$1;->i:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1$listener$1$invoke$1;->e:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1$listener$1$invoke$1;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1$listener$1$invoke$1;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    iget-boolean v3, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1$listener$1$invoke$1;->h:Z

    iget-object v2, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1$listener$1$invoke$1;->i:Ljava/lang/String;

    :goto_0
    if-ge v5, v4, :cond_0

    sget-object v0, Lcom/vega/modeldressup/report/ModelDressUpReporter;->a:Lcom/vega/modeldressup/report/ModelDressUpReporter;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "use"

    invoke-static {v1, v0, v2}, Lcom/vega/modeldressup/report/ModelDressUpReporter;->j(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
