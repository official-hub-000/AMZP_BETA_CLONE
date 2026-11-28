.class public final Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginFirstParty$checkResult$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;->e(Ljava/lang/String;Lcom/lemon/account/entity/TrackInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginFirstParty$checkResult$1;->e:Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;

    iput-object p2, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginFirstParty$checkResult$1;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginFirstParty$checkResult$1;->e:Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;

    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginFirstParty$checkResult$1;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;->g(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
