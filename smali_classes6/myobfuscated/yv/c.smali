.class public final Lmyobfuscated/yv/c;
.super Lcom/picsart/chooser/albumsapi/presenter/a;


# virtual methods
.method public final q(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/picsart/chooser/media/AlbumModel;

    invoke-super {p0, p1, p2}, Lcom/picsart/chooser/albumsapi/presenter/a;->r(ILcom/picsart/chooser/media/AlbumModel;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
