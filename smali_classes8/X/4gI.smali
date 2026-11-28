.class public final synthetic LX/4gI;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/business/ad/base/DeeplinkInvokeDetector;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/business/ad/base/DeeplinkInvokeDetector;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4gI;->a:Lcom/vega/business/ad/base/DeeplinkInvokeDetector;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/4gI;->a:Lcom/vega/business/ad/base/DeeplinkInvokeDetector;

    invoke-virtual {v1}, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->a()V

    const-string v0, "startPost"

    invoke-virtual {v1, v0}, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->b(Ljava/lang/String;)V

    return-void
.end method
