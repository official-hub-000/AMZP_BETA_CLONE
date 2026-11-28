.class public final Lcom/vega/near/viewmodel/NearTransferViewModel$transferFacade$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/near/viewmodel/NearTransferViewModel;-><init>(Lcom/vega/near/repo/NearTransferRepository;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/near/TransferFacade;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/near/viewmodel/NearTransferViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/near/viewmodel/NearTransferViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/near/viewmodel/NearTransferViewModel$transferFacade$2;->e:Lcom/vega/near/viewmodel/NearTransferViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/near/TransferFacade;

    iget-object v1, p0, Lcom/vega/near/viewmodel/NearTransferViewModel$transferFacade$2;->e:Lcom/vega/near/viewmodel/NearTransferViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1;

    invoke-direct {v0, v1}, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1;-><init>(Lcom/vega/near/viewmodel/NearTransferViewModel;)V

    invoke-direct {v2, v0}, Lcom/vega/near/TransferFacade;-><init>(Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1;)V

    return-object v2
.end method
