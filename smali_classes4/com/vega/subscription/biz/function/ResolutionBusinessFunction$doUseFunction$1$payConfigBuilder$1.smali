.class public final Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$doUseFunction$1$payConfigBuilder$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/clipmonetize/platform/ILoading;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$doUseFunction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

    invoke-direct {v0}, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$doUseFunction$1$payConfigBuilder$1;->a:Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$doUseFunction$1$payConfigBuilder$1;->a:Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;->o()V

    return-void
.end method

.method public final b(Lcom/lemon/lv/clipmonetize/platform/VerifyResult;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$doUseFunction$1$payConfigBuilder$1;->a:Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;->K1()V

    return-void
.end method
