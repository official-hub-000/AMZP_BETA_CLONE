.class public final Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar$setListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar;->setListener(Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebGoBackOrForwardListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar;


# direct methods
.method public constructor <init>(Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar$setListener$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar$setListener$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar;->getBottomBarListener()Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebGoBackOrForwardListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebGoBackOrForwardListener;->b()V

    :cond_0
    return-void
.end method
