.class public final Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/ImageEnhanceViewModel$enableUserInteract$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/ImageEnhanceViewModel$enableUserInteract$1;-><init>(Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/ImageEnhanceViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/ImageEnhanceViewModel$enableUserInteract$1;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/ImageEnhanceViewModel$enableUserInteract$1;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/ImageEnhanceViewModel$enableUserInteract$1$1;->e:Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/ImageEnhanceViewModel$enableUserInteract$1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/ImageEnhanceViewModel$enableUserInteract$1$1;->e:Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/ImageEnhanceViewModel$enableUserInteract$1;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
