.class public final Lcom/vega/ad/credit/floating/CreditFloatingManager$updateCreditView$3$2$onAnimationEnd$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/ViewGroup$LayoutParams;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ad/credit/floating/CreditFloatingManager;


# direct methods
.method public constructor <init>(Lcom/vega/ad/credit/floating/CreditFloatingManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$updateCreditView$3$2$onAnimationEnd$1$1;->e:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$updateCreditView$3$2$onAnimationEnd$1$1;->e:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    iget v0, v0, Lcom/vega/ad/credit/floating/CreditFloatingManager;->k:F

    float-to-int v0, v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
