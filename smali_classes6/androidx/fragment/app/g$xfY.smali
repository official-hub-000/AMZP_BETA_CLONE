.class Landroidx/fragment/app/g$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/g;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Landroidx/fragment/app/g;

.field final synthetic j:Landroid/view/View;


# direct methods
.method constructor <init>(Landroidx/fragment/app/g;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/g$xfY;->cD:Landroidx/fragment/app/g;

    iput-object p2, p0, Landroidx/fragment/app/g$xfY;->j:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Landroidx/fragment/app/g$xfY;->j:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, Landroidx/fragment/app/g$xfY;->j:Landroid/view/View;

    invoke-static {p1}, Lw9w/Xo;->i6(Landroid/view/View;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
