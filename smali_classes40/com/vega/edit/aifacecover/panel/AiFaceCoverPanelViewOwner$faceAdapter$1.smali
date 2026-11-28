.class public final Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner$faceAdapter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner$faceAdapter$1;->e:Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner$faceAdapter$1;->e:Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->i0()Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->z6(Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
