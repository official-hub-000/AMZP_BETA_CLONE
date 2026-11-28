.class public final Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->z(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;ZLjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;Z)V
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
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic j:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Z

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/subscription/biz/BaseBenefitServiceImpl;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    iput-object p6, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$3;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$3;->f:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

    iput-object p5, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$3;->g:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$3;->h:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$3;->i:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$3;->j:Ljava/lang/ref/WeakReference;

    iput-boolean p7, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$3;->k:Z

    iput-boolean p8, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$3;->l:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onLoginStatusUpdate, isLogin: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Business.BenefitServiceImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$3;->f:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

    iget-object v1, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$3;->g:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$3;->h:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$3;->i:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$3;->j:Ljava/lang/ref/WeakReference;

    iget-boolean v5, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$3;->k:Z

    iget-boolean v6, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$3;->l:Z

    iget-object v7, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$3;->e:Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x1

    invoke-static/range {v0 .. v8}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->Y(Lcom/vega/subscription/biz/BaseBenefitServiceImpl;Ljava/util/List;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Ljava/lang/ref/WeakReference;ZZLkotlin/jvm/functions/Function1;Z)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$3;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    const-string v0, "login fail or cancel"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
