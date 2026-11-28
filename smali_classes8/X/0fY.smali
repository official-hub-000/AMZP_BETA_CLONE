.class public final synthetic LX/0fY;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/sticker/view/panel/AddLocalImageViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/sticker/view/panel/AddLocalImageViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fY;->a:Lcom/vega/commonedit/sticker/view/panel/AddLocalImageViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0fY;->a:Lcom/vega/commonedit/sticker/view/panel/AddLocalImageViewHolder;

    iget-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/AddLocalImageViewHolder;->s:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/sticker/view/panel/AddLocalImageViewHolder;->r:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->F6(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    return-void
.end method
