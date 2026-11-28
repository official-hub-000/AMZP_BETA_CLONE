.class public final synthetic LX/1K4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1K4;->a:Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1K4;->a:Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;

    iget-object v0, v1, Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
