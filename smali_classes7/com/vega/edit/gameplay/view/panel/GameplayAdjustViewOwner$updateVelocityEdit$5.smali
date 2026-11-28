.class public final Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateVelocityEdit$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/widget/OnValueChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateVelocityEdit$5;->a:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    iput-object p2, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateVelocityEdit$5;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 9

    iget-object v2, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateVelocityEdit$5;->a:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    iget-boolean v0, v2, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->Y:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v7, v2, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->P:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v7, :cond_1

    iget-object v1, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateVelocityEdit$5;->b:Ljava/util/List;

    invoke-virtual {v2}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->j0()Lcom/vega/edit/gameplay/view/panel/MusicSourceAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/view/panel/MusicSourceAdapter;->W()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->k0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    move-result-object v3

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    iget-object v8, v2, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->R:Lcom/lemon/lv/config/AdjustParam;

    invoke-virtual/range {v3 .. v8}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->Z6(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;DLcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/lemon/lv/config/AdjustParam;)V

    :cond_1
    return-void
.end method
