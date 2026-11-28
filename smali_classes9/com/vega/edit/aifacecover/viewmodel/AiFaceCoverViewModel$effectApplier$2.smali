.class public final Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$effectApplier$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$effectApplier$2;->e:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$effectApplier$2;->e:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->a:Lcom/vega/container/session/core/ISession;

    invoke-direct {v1, v0}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier;-><init>(Lcom/vega/container/session/core/ISession;)V

    return-object v1
.end method
