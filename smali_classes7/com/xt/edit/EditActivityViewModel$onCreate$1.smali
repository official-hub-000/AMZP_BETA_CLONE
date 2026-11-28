.class public final Lcom/xt/edit/EditActivityViewModel$onCreate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/EditActivityViewModel;->y7()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/subscribe/api/data/VipBenefitInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/EditActivityViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/EditActivityViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/EditActivityViewModel$onCreate$1;->e:Lcom/xt/edit/EditActivityViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/xt/retouch/subscribe/api/data/VipBenefitInfo;

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$onCreate$1;->e:Lcom/xt/edit/EditActivityViewModel;

    iput-object p1, v0, Lcom/xt/edit/EditActivityViewModel;->Y0:Lcom/xt/retouch/subscribe/api/data/VipBenefitInfo;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
