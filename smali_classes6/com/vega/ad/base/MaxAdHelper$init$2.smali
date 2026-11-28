.class public final Lcom/vega/ad/base/MaxAdHelper$init$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/base/MaxAdHelper;->a(Landroid/content/Context;Lcom/vega/adapi/constant/AdMediationMode;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ad/base/PersonAdState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/base/MaxAdHelper$init$2;->e:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/ad/base/PersonAdState;

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/vega/ad/base/MaxAdHelper$init$2;->e:Landroid/content/Context;

    iget-boolean v1, p1, Lcom/vega/ad/base/PersonAdState;->b:Z

    sget-object v0, Lcom/vega/ad/base/MaxAdHelper;->a:Lcom/vega/ad/base/MaxAdHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/vega/ad/base/MaxAdHelper;->b(Landroid/content/Context;ZZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
