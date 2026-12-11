.class public final synthetic Lmyobfuscated/J30/L;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/J30/L;->a:I

    iput-object p2, p0, Lmyobfuscated/J30/L;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/J30/L;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 4

    iget p1, p0, Lmyobfuscated/J30/L;->a:I

    const/4 p2, 0x1

    const/4 p4, 0x0

    iget-object p5, p0, Lmyobfuscated/J30/L;->c:Ljava/lang/Object;

    iget-object v0, p0, Lmyobfuscated/J30/L;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast v0, Lcom/socialin/android/photo/lensflare/SelectLensFlareActivity;

    check-cast p5, Lmyobfuscated/ji0/a;

    sget p1, Lcom/socialin/android/photo/lensflare/SelectLensFlareActivity;->e:I

    iget-object p1, p5, Lmyobfuscated/ji0/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/create/selection/ItemProvider;

    invoke-virtual {p1}, Lcom/picsart/create/selection/ItemProvider;->g()Lmyobfuscated/Ju/b;

    move-result-object p1

    new-instance p2, Lmyobfuscated/ji0/b;

    invoke-direct {p2, v0, p4}, Lmyobfuscated/ji0/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lmyobfuscated/Ju/b;->b(Lmyobfuscated/Iu/b;)V

    return-void

    :pswitch_0
    check-cast v0, Lcom/picsart/colorPicker/ColorPickerDialog;

    check-cast p5, Lmyobfuscated/zW/e;

    iget-object p1, v0, Lcom/picsart/colorPicker/ColorPickerDialog;->x0:[F

    invoke-virtual {v0}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object v1

    const-string v2, "color_palette"

    iput-object v2, v1, Lmyobfuscated/zW/d;->e:Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/colorPicker/ColorPickerDialog;->G0:Ljava/util/List;

    invoke-interface {v1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_1

    iget-object p1, v0, Lcom/picsart/colorPicker/ColorPickerDialog;->G0:Ljava/util/List;

    invoke-virtual {v0}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/zW/d;->f:[F

    invoke-static {v1}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, p3, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p5}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    invoke-virtual {v0}, Lcom/picsart/colorPicker/ColorPickerDialog;->Y1()Lmyobfuscated/OV/b;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p5, Lmyobfuscated/KV/c;

    iget-object v1, v0, Lcom/picsart/colorPicker/ColorPickerDialog;->S0:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/colorPicker/ColorPickerDialog;->Z1()Lmyobfuscated/HW/a;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/HW/a;->h:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/picsart/colorPicker/ColorPickerDialog;->C0:Lmyobfuscated/Xt/f;

    if-eqz v3, :cond_0

    iget-boolean v3, v3, Lmyobfuscated/Xt/f;->g:Z

    if-ne v3, p2, :cond_0

    goto :goto_0

    :cond_0
    move p2, p4

    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string p4, "palette_color_add"

    invoke-direct {p5, p4}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object p4, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p5, v1, p4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p4, Lcom/picsart/studio/common/constants/EventParam;->HEX_CODE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p5, v2, p4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p4, Lcom/picsart/studio/common/constants/EventParam;->PALETTE_SCROLL:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p5, p2, p4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->ITEM_POSITION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p5, p3, p2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p5}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    goto :goto_1

    :cond_1
    iget-object p2, v0, Lcom/picsart/colorPicker/ColorPickerDialog;->G0:Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {p2, p1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    iget-object p2, v0, Lcom/picsart/colorPicker/ColorPickerDialog;->G0:Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iput p2, v0, Lcom/picsart/colorPicker/ColorPickerDialog;->J0:I

    invoke-virtual {v0}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object p2

    invoke-virtual {p2, p1}, Lmyobfuscated/zW/d;->h([F)V

    invoke-virtual {v0}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object p1

    iget p2, v0, Lcom/picsart/colorPicker/ColorPickerDialog;->J0:I

    iput p2, p1, Lmyobfuscated/zW/d;->g:I

    invoke-virtual {p1}, Lmyobfuscated/zW/d;->e()V

    :cond_2
    :goto_1
    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->COLOR_PALETTE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string p2, "getValue(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/picsart/colorPicker/ColorPickerDialog;->j2(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/colorPicker/ColorPickerDialog;->c2()V

    return-void

    :pswitch_1
    check-cast v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;

    check-cast p5, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment$PhotoType;

    sget-object p1, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment$PhotoType;->AVATAR:Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment$PhotoType;

    const/4 v1, 0x0

    if-ne p5, p1, :cond_3

    iget-object v2, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->h0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p3, v2, :cond_3

    iget-object v2, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->h0:Ljava/util/ArrayList;

    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/M30/a;

    goto :goto_2

    :cond_3
    sget-object v2, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment$PhotoType;->COVER:Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment$PhotoType;

    if-ne p5, v2, :cond_4

    iget-object v2, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->i0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p3, v2, :cond_4

    iget-object v2, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->i0:Ljava/util/ArrayList;

    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/M30/a;

    goto :goto_2

    :cond_4
    move-object p3, v1

    :goto_2
    if-eqz p3, :cond_f

    iget p3, p3, Lmyobfuscated/M30/a;->c:I

    const/4 v2, -0x1

    if-ne p3, v2, :cond_5

    goto/16 :goto_7

    :cond_5
    iput-object p5, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->l0:Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment$PhotoType;

    if-eq p3, p2, :cond_c

    const/16 v2, 0x10

    if-eq p3, v2, :cond_6

    goto/16 :goto_5

    :cond_6
    iget-object p3, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->n0:Lmyobfuscated/xb0/a;

    iget-object v1, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->K0:Lmyobfuscated/aN/d;

    check-cast v1, Lcom/picsart/network/impl/a;

    invoke-virtual {v1}, Lcom/picsart/network/impl/a;->b()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/O30/b;->h(Landroid/app/Activity;)V

    goto/16 :goto_4

    :cond_7
    iget-object v1, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->u0:Lmyobfuscated/NW/i;

    invoke-virtual {v1}, Lmyobfuscated/NW/i;->show()V

    sget-object v1, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment$PhotoType;->COVER:Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment$PhotoType;

    const-string v2, ""

    const-string v3, " "

    if-ne p5, v1, :cond_a

    iput-object v3, p3, Lmyobfuscated/xb0/a;->e:Ljava/lang/String;

    iput-boolean p2, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->t0:Z

    iget-object p2, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->I0:Landroid/content/SharedPreferences;

    const-string v1, "coverUplImgId"

    invoke-interface {p2, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v1, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->G0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/profile/helper/a;

    invoke-virtual {v1, p2}, Lcom/picsart/studio/profile/helper/a;->a(Ljava/lang/String;)V

    iget-object p2, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->r0:Lcom/picsart/user/model/User;

    invoke-virtual {p2}, Lcom/picsart/user/model/ViewerUser;->h()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    sget-object v1, Lcom/picsart/imageloader/cache/a;->a:Lmyobfuscated/il0/c;

    if-eqz p2, :cond_8

    invoke-static {}, Lmyobfuscated/zd/a;->a()Lmyobfuscated/ee/g;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/YG/a;

    invoke-direct {v1, p2}, Lmyobfuscated/YG/a;-><init>(Landroid/net/Uri;)V

    iget-object p4, p4, Lmyobfuscated/ee/g;->f:Lmyobfuscated/ce/m;

    invoke-interface {p4, v1}, Lmyobfuscated/ce/m;->b(Lmyobfuscated/YG/a;)Z

    move-result p4

    :cond_8
    if-eqz p4, :cond_b

    if-eqz p2, :cond_9

    invoke-static {}, Lmyobfuscated/zd/a;->a()Lmyobfuscated/ee/g;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/YG/a;

    invoke-direct {v1, p2}, Lmyobfuscated/YG/a;-><init>(Landroid/net/Uri;)V

    iget-object v2, p4, Lmyobfuscated/ee/g;->f:Lmyobfuscated/ce/m;

    invoke-interface {v2, v1}, Lmyobfuscated/ce/m;->c(Lmyobfuscated/nd/e;)I

    iget-object p4, p4, Lmyobfuscated/ee/g;->g:Lmyobfuscated/ce/m;

    invoke-interface {p4, v1}, Lmyobfuscated/ce/m;->c(Lmyobfuscated/nd/e;)I

    :cond_9
    if-eqz p2, :cond_b

    invoke-static {}, Lmyobfuscated/zd/a;->a()Lmyobfuscated/ee/g;

    move-result-object p4

    invoke-virtual {p4, p2}, Lmyobfuscated/ee/g;->a(Landroid/net/Uri;)V

    goto :goto_3

    :cond_a
    iget-object p4, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->I0:Landroid/content/SharedPreferences;

    const-string v1, "avatarUplImgId"

    invoke-interface {p4, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iget-object v1, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->G0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/profile/helper/a;

    invoke-virtual {v1, p4}, Lcom/picsart/studio/profile/helper/a;->a(Ljava/lang/String;)V

    iget-object p4, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->d0:Lcom/picsart/studio/picsart/profile/view/BorderPercentDraweeView;

    const v1, 0x7f080445

    invoke-virtual {p4, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    iput-object v3, p3, Lmyobfuscated/xb0/a;->d:Ljava/lang/String;

    iput-boolean p2, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->s0:Z

    :cond_b
    :goto_3
    iget-object p2, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->m0:Lcom/picsart/user/service/a;

    invoke-virtual {p2, p3}, Lcom/picsart/user/service/a;->a(Lmyobfuscated/xb0/a;)V

    :goto_4
    const-string v1, "remove"

    goto :goto_5

    :cond_c
    invoke-virtual {v0}, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->R1()V

    :goto_5
    if-nez v1, :cond_d

    goto :goto_7

    :cond_d
    sget-object p2, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment$PhotoType;->COVER:Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment$PhotoType;

    if-ne p5, p2, :cond_e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object p1

    new-instance p2, Lmyobfuscated/Vk/a;

    const-string p3, "choose_cover_apply"

    invoke-direct {p2, p3}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object p3, Lcom/picsart/studio/common/constants/EventParam;->EXIT_ACTION:Lcom/picsart/studio/common/constants/EventParam;

    :goto_6
    invoke-static {p3, p2, v1, p1, p2}, Lmyobfuscated/Wh0/c;->A(Lcom/picsart/studio/common/constants/EventParam;Lmyobfuscated/Vk/a;Ljava/lang/String;Lmyobfuscated/OV/b;Lmyobfuscated/Vk/a;)V

    goto :goto_7

    :cond_e
    if-ne p5, p1, :cond_f

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object p1

    new-instance p2, Lmyobfuscated/Vk/a;

    const-string p3, "choose_avatar_apply"

    invoke-direct {p2, p3}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object p3, Lcom/picsart/studio/common/constants/EventParam;->EXIT_ACTION:Lcom/picsart/studio/common/constants/EventParam;

    goto :goto_6

    :cond_f
    :goto_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
