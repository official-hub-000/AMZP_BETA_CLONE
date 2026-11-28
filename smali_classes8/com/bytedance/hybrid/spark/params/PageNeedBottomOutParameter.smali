.class public final Lcom/bytedance/hybrid/spark/params/PageNeedBottomOutParameter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/hybrid/spark/api/ISparkParameter;


# instance fields
.field public final a:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

.field public final b:Lcom/bytedance/hybrid/spark/page/SparkActivity;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/params/PageNeedBottomOutParameter;->a:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    iput-object p2, p0, Lcom/bytedance/hybrid/spark/params/PageNeedBottomOutParameter;->b:Lcom/bytedance/hybrid/spark/page/SparkActivity;

    return-void
.end method


# virtual methods
.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/params/PageNeedBottomOutParameter;->a:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;->Q:Z

    :goto_0
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/params/PageNeedBottomOutParameter;->b:Lcom/bytedance/hybrid/spark/page/SparkActivity;

    iput-boolean v1, v0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->t:Z

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
