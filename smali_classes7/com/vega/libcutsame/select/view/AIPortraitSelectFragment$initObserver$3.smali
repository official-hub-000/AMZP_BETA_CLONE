.class public final Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment$initObserver$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment$initObserver$3;->e:Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment$initObserver$3;->e:Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;

    const-string v0, "delete_cameo"

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;->a4(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
