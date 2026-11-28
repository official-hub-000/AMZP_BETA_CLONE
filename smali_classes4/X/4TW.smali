.class public final synthetic LX/4TW;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4TW;->a:Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/4TW;->a:Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;

    iget-object v0, v0, Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
