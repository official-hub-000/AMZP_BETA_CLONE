.class public final Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2$onLoadStart$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->onLoadStart(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/hybrid/spark/page/SparkView;

.field public final synthetic b:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/page/SparkView;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2$onLoadStart$2;->a:Lcom/bytedance/hybrid/spark/page/SparkView;

    iput-object p2, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2$onLoadStart$2;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2$onLoadStart$2;->a:Lcom/bytedance/hybrid/spark/page/SparkView;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2$onLoadStart$2;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->x(Lcom/bytedance/hybrid/spark/SparkContext;)V

    return-void
.end method
