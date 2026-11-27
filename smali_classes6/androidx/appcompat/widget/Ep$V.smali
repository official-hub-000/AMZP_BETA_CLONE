.class Landroidx/appcompat/widget/Ep$V;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/Ep;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "V"
.end annotation


# instance fields
.field final synthetic j:Landroidx/appcompat/widget/Ep;


# direct methods
.method constructor <init>(Landroidx/appcompat/widget/Ep;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/Ep$V;->j:Landroidx/appcompat/widget/Ep;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw()V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/Ep$V;->j:Landroidx/appcompat/widget/Ep;

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/appcompat/widget/Ep;->ak:Landroidx/appcompat/widget/Ep$V;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public j()V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/Ep$V;->j:Landroidx/appcompat/widget/Ep;

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public run()V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/Ep$V;->j:Landroidx/appcompat/widget/Ep;

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/appcompat/widget/Ep;->ak:Landroidx/appcompat/widget/Ep$V;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Ep;->drawableStateChanged()V

    return-void
.end method
