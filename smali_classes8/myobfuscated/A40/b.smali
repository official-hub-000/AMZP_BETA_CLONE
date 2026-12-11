.class public final synthetic Lmyobfuscated/A40/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/A40/b;->a:I

    iput-object p2, p0, Lmyobfuscated/A40/b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/A40/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/A40/b;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, -0x1

    iget-object v5, v0, Lmyobfuscated/A40/b;->c:Ljava/lang/Object;

    iget-object v6, v0, Lmyobfuscated/A40/b;->b:Ljava/lang/Object;

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v6, Lmyobfuscated/gu/g0;

    check-cast v5, Lmyobfuscated/gu/q0;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    if-eq v1, v4, :cond_2

    invoke-virtual {v6}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    invoke-virtual {v5, v1}, Lmyobfuscated/Mt/a;->z(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lmyobfuscated/gu/c0;

    if-eqz v2, :cond_0

    move-object v3, v1

    check-cast v3, Lmyobfuscated/gu/c0;

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lmyobfuscated/gu/c0;->b()Lmyobfuscated/iu/c;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v5, Lmyobfuscated/gu/q0;->n:Lcom/picsart/comments/impl/content/f;

    invoke-virtual {v2, v1}, Lcom/picsart/comments/impl/content/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move v2, v7

    :cond_2
    return v2

    :pswitch_0
    check-cast v6, Lmyobfuscated/fd0/a;

    check-cast v5, Lcom/picsart/userProjects/api/files/FileItem;

    sget-object v1, Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$ClickType;->MORE:Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$ClickType;

    invoke-virtual {v6, v1, v5}, Lmyobfuscated/fd0/a;->r(Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$ClickType;Lcom/picsart/userProjects/api/files/FileItem;)V

    return v7

    :pswitch_1
    check-cast v6, Lmyobfuscated/dd0/b;

    check-cast v5, Lcom/picsart/userProjects/api/files/FileItem;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    if-eq v1, v4, :cond_3

    iget-object v1, v6, Lmyobfuscated/dd0/b;->b:Lmyobfuscated/Uc0/d;

    iget-object v1, v1, Lmyobfuscated/Uc0/d;->m:Lmyobfuscated/Qk0/f;

    sget-object v2, Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$ClickType;->MORE:Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$ClickType;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v2, v5, v3}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return v7

    :pswitch_2
    check-cast v6, Lmyobfuscated/bd0/b;

    check-cast v5, Lcom/picsart/userProjects/api/files/FileItem;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    if-eq v1, v4, :cond_4

    iget-object v1, v6, Lmyobfuscated/bd0/b;->c:Lmyobfuscated/Uc0/d;

    iget-object v1, v1, Lmyobfuscated/Uc0/d;->m:Lmyobfuscated/Qk0/f;

    sget-object v2, Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$ClickType;->MORE:Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$ClickType;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v2, v5, v3}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return v7

    :pswitch_3
    check-cast v6, Lmyobfuscated/ad0/b;

    check-cast v5, Lcom/picsart/userProjects/api/files/FileItem;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    if-eq v1, v4, :cond_5

    iget-object v1, v6, Lmyobfuscated/ad0/b;->c:Lmyobfuscated/Uc0/d;

    iget-object v1, v1, Lmyobfuscated/Uc0/d;->m:Lmyobfuscated/Qk0/f;

    sget-object v2, Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$ClickType;->MORE:Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$ClickType;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v2, v5, v3}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return v7

    :pswitch_4
    check-cast v6, Lmyobfuscated/Zc0/a;

    check-cast v5, Lcom/picsart/userProjects/api/files/FileItem;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    if-eq v1, v4, :cond_6

    iget-object v1, v6, Lmyobfuscated/Zc0/a;->c:Lmyobfuscated/Uc0/d;

    iget-object v1, v1, Lmyobfuscated/Uc0/d;->m:Lmyobfuscated/Qk0/f;

    sget-object v2, Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$ClickType;->MORE:Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$ClickType;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v2, v5, v3}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return v7

    :pswitch_5
    check-cast v6, Lmyobfuscated/Yc0/a;

    check-cast v5, Lcom/picsart/userProjects/api/files/FileItem;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    if-eq v1, v4, :cond_7

    iget-object v1, v6, Lmyobfuscated/Yc0/a;->d:Lmyobfuscated/Uc0/d;

    iget-object v1, v1, Lmyobfuscated/Uc0/d;->m:Lmyobfuscated/Qk0/f;

    sget-object v2, Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$ClickType;->MORE:Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$ClickType;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v2, v5, v3}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return v7

    :pswitch_6
    check-cast v6, Lcom/picsart/colorPicker/HexCodeInsertionActivity;

    check-cast v5, Lmyobfuscated/CO/n;

    iput-boolean v7, v6, Lcom/picsart/colorPicker/HexCodeInsertionActivity;->i:Z

    iget-object v1, v6, Lcom/picsart/colorPicker/HexCodeInsertionActivity;->k:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_8

    iget-object v2, v5, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/colorpicker/HexCodeEditView;

    const-string v3, "insertionHexText"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lmyobfuscated/Fm0/b;->a(Landroid/widget/PopupWindow;Landroid/view/View;)V

    return v7

    :cond_8
    const-string v1, "popupWindow"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :pswitch_7
    check-cast v6, Lmyobfuscated/Xc0/b;

    check-cast v5, Lcom/picsart/userProjects/api/files/FileItem;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    if-eq v1, v4, :cond_9

    iget-object v1, v6, Lmyobfuscated/Xc0/b;->c:Lmyobfuscated/Uc0/d;

    iget-object v1, v1, Lmyobfuscated/Uc0/d;->m:Lmyobfuscated/Qk0/f;

    sget-object v2, Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$ClickType;->MORE:Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$ClickType;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v2, v5, v3}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return v7

    :pswitch_8
    check-cast v6, Lmyobfuscated/VQ/d;

    check-cast v5, Lmyobfuscated/VQ/e;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v1

    if-eq v1, v4, :cond_b

    iget-object v2, v5, Lmyobfuscated/VQ/e;->m:Lmyobfuscated/Ir/g;

    if-eqz v2, :cond_a

    iget-object v10, v5, Lmyobfuscated/VQ/e;->j:Ljava/lang/String;

    iget-object v3, v5, Lmyobfuscated/VQ/e;->i:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;

    const-string v4, "packageId"

    invoke-static {v10, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "premiumItem"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lmyobfuscated/so/w0;

    invoke-virtual {v3}, Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;->getUrl()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lcom/picsart/chooser/SourceType;->SHOP:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v3}, Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;->getPreviewUrl()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;->getWidth()I

    move-result v14

    invoke-virtual {v3}, Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;->getWidth()I

    move-result v15

    const/16 v24, 0x0

    const v25, 0xfe80

    const/16 v16, 0x0

    const-string v17, ""

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v8 .. v25}, Lmyobfuscated/so/w0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/chooser/sticker/ModelType;Lcom/picsart/chooser/sticker/FillType;Lcom/picsart/image/ImageItem;Ljava/lang/String;ZI)V

    invoke-virtual {v3}, Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;->getPreviewUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Lmyobfuscated/so/u;->m(Ljava/lang/String;)V

    invoke-interface {v2, v1, v8}, Lmyobfuscated/Ir/g;->a(ILmyobfuscated/so/T;)V

    :cond_a
    iget-object v1, v5, Lmyobfuscated/VQ/e;->o:Lmyobfuscated/Sq/a;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lmyobfuscated/Sq/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v7, v6, Lmyobfuscated/VQ/d;->e:Z

    :cond_b
    return v7

    :pswitch_9
    check-cast v6, Lmyobfuscated/A40/c;

    check-cast v5, Lmyobfuscated/x40/u;

    iget-object v1, v6, Lmyobfuscated/A40/c;->c:Lmyobfuscated/xV/b;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v3

    sget-object v4, Lcom/picsart/studio/model/ItemControl;->PROJECT_LONG_PRESS:Lcom/picsart/studio/model/ItemControl;

    new-array v6, v7, [Ljava/lang/Object;

    aput-object v5, v6, v2

    invoke-interface {v1, v3, v4, v6}, Lmyobfuscated/xV/b;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    return v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
