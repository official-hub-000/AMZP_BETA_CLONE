.class public final synthetic LX/4gH;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/business/ad/base/DeeplinkInvokeDetector;

.field public final synthetic b:Lcom/vega/business/ad/base/DeeplinkInvokeDetector$DetectResult;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/business/ad/base/DeeplinkInvokeDetector;Lcom/vega/business/ad/base/DeeplinkInvokeDetector$DetectResult;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4gH;->a:Lcom/vega/business/ad/base/DeeplinkInvokeDetector;

    iput-object p2, p0, LX/4gH;->b:Lcom/vega/business/ad/base/DeeplinkInvokeDetector$DetectResult;

    iput-object p3, p0, LX/4gH;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/4gH;->a:Lcom/vega/business/ad/base/DeeplinkInvokeDetector;

    iget-object v2, p0, LX/4gH;->b:Lcom/vega/business/ad/base/DeeplinkInvokeDetector$DetectResult;

    iget-object v1, p0, LX/4gH;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->b:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
