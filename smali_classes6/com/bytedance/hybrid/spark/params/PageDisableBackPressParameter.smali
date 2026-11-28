.class public final Lcom/bytedance/hybrid/spark/params/PageDisableBackPressParameter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/hybrid/spark/api/ISparkParameter;


# instance fields
.field public final a:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/hybrid/spark/page/SparkActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/hybrid/spark/page/SparkActivity;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/params/PageDisableBackPressParameter;->a:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    iput-object p2, p0, Lcom/bytedance/hybrid/spark/params/PageDisableBackPressParameter;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/params/PageDisableBackPressParameter;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/hybrid/spark/page/SparkActivity;

    if-nez v2, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/params/PageDisableBackPressParameter;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/page/SparkActivity;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->l:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/hybrid/spark/params/PageDisableBackPressParameter$invoke$1;

    invoke-direct {v0, v1, p0}, Lcom/bytedance/hybrid/spark/params/PageDisableBackPressParameter$invoke$1;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/hybrid/spark/params/PageDisableBackPressParameter;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->h(Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/params/PageDisableBackPressParameter;->a:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->j:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_1
    iput-boolean v0, v2, Lcom/bytedance/hybrid/spark/page/SparkActivity;->m:Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method
