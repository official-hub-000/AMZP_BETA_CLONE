.class public final Landroidx/compose/ui/platform/R8$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/platform/R8;->j(Landroid/view/View;Lkotlin/coroutines/CoroutineContext;Landroidx/lifecycle/et;)LS1F/oc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:LS1F/oc;

.field final synthetic j:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;LS1F/oc;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/R8$xfY;->j:Landroid/view/View;

    iput-object p2, p0, Landroidx/compose/ui/platform/R8$xfY;->cD:LS1F/oc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Landroidx/compose/ui/platform/R8$xfY;->j:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, Landroidx/compose/ui/platform/R8$xfY;->cD:LS1F/oc;

    invoke-virtual {p1}, LS1F/oc;->e0E()V

    return-void
.end method
