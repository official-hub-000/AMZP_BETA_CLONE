.class public final synthetic LX/3yG;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/d1;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/d1;Landroid/view/View;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3yG;->a:Lcom/applovin/impl/d1;

    iput-object p2, p0, LX/3yG;->b:Landroid/view/View;

    iput-object p3, p0, LX/3yG;->c:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v2, p0, LX/3yG;->a:Lcom/applovin/impl/d1;

    iget-object v1, p0, LX/3yG;->b:Landroid/view/View;

    iget-object v0, p0, LX/3yG;->c:Landroid/widget/FrameLayout;

    invoke-static {v2, v1, v0}, Lcom/applovin/impl/d1;->b(Lcom/applovin/impl/d1;Landroid/view/View;Landroid/widget/FrameLayout;)V

    return-void
.end method
