.class public final Landroidx/compose/ui/platform/rW$CU$A;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/platform/rW$CU;->hUw(Landroidx/compose/ui/platform/xfY;)Lkotlin/jvm/functions/Function0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic j:Landroidx/compose/ui/platform/xfY;


# direct methods
.method constructor <init>(Landroidx/compose/ui/platform/xfY;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/rW$CU$A;->j:Landroidx/compose/ui/platform/xfY;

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

    iget-object p1, p0, Landroidx/compose/ui/platform/rW$CU$A;->j:Landroidx/compose/ui/platform/xfY;

    invoke-static {p1}, LUiz/xfY;->q(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/compose/ui/platform/rW$CU$A;->j:Landroidx/compose/ui/platform/xfY;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/xfY;->q()V

    :cond_0
    return-void
.end method
