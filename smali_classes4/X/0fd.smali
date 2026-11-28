.class public final synthetic LX/0fd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/sticker/view/panel/LiteAddLocalImageViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/sticker/view/panel/LiteAddLocalImageViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fd;->a:Lcom/vega/commonedit/sticker/view/panel/LiteAddLocalImageViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0fd;->a:Lcom/vega/commonedit/sticker/view/panel/LiteAddLocalImageViewHolder;

    iget-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/LiteAddLocalImageViewHolder;->s:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/sticker/view/panel/LiteAddLocalImageViewHolder;->r:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->F6(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    return-void
.end method
