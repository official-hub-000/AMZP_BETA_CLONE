.class public final Lcom/vega/edit/image/view/portrait/ImageReshapeFigurePanel$closePanel$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/portrait/ImageReshapeFigurePanel;->a(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lcom/vega/edit/image/view/portrait/ImageReshapeFigurePanel;

.field public final synthetic g:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/image/view/portrait/ImageReshapeFigurePanel;Landroid/view/ViewGroup;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/portrait/ImageReshapeFigurePanel$closePanel$1$1;->e:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/edit/image/view/portrait/ImageReshapeFigurePanel$closePanel$1$1;->f:Lcom/vega/edit/image/view/portrait/ImageReshapeFigurePanel;

    iput-object p3, p0, Lcom/vega/edit/image/view/portrait/ImageReshapeFigurePanel$closePanel$1$1;->g:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_image_view_portrait_ImageReshapeFigurePanel$closePanel$1$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/ImageReshapeFigurePanel$closePanel$1$1;->e:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/ImageReshapeFigurePanel$closePanel$1$1;->f:Lcom/vega/edit/image/view/portrait/ImageReshapeFigurePanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/portrait/ImageReshapeFigurePanel;->d:Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/ImageReshapeFigurePanel$closePanel$1$1;->g:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/ImageReshapeFigurePanel$closePanel$1$1;->e:Landroid/view/View;

    invoke-static {v1, v0}, Lcom/vega/edit/image/view/portrait/ImageReshapeFigurePanel$closePanel$1$1;->INVOKEVIRTUAL_com_vega_edit_image_view_portrait_ImageReshapeFigurePanel$closePanel$1$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
