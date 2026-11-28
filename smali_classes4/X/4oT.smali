.class public final synthetic LX/4oT;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/d8;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/d8;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4oT;->a:Lcom/applovin/impl/d8;

    iput-object p2, p0, LX/4oT;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 2

    iget-object v1, p0, LX/4oT;->a:Lcom/applovin/impl/d8;

    iget-object v0, p0, LX/4oT;->b:Landroid/view/View;

    invoke-static {v1, v0}, Lcom/applovin/impl/d8;->b(Lcom/applovin/impl/d8;Landroid/view/View;)Z

    move-result v0

    return v0
.end method
