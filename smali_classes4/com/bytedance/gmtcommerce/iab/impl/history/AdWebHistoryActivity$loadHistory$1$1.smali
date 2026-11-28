.class public final Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$loadHistory$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$loadHistory$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;",
            "Ljava/util/List<",
            "Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$loadHistory$1$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;

    iput-object p2, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$loadHistory$1$1;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$loadHistory$1$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$loadHistory$1$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$loadHistory$1$1;->b:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->n1(Ljava/util/List;)V

    :cond_0
    return-void
.end method
