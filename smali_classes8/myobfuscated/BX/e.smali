.class public final Lmyobfuscated/BX/e;
.super Landroidx/recyclerview/widget/l;


# instance fields
.field public final synthetic i:I

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lmyobfuscated/BX/e;->i:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lmyobfuscated/BX/e;->j:Ljava/lang/Object;

    sget-object p1, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v0, 0x4

    const/4 v1, -0x2

    invoke-static {v1, v0, p1}, Lmyobfuscated/fD/c;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/a;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/BX/e;->k:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/picsart/notifications/impl/viewmodel/c;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/BX/e;->i:I

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "items"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    iput-object p1, p0, Lmyobfuscated/BX/e;->k:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/BX/e;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lmyobfuscated/K9/p;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Lmyobfuscated/BX/e;->i:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CTInboxMessageAdapter: messages="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/JA/a;->u(Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/BX/e;->k:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/BX/e;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/picsart/subscription/ThumbnailSize;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lmyobfuscated/BX/e;->i:I

    const-string v0, "items"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "size"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    iput-object p1, p0, Lmyobfuscated/BX/e;->j:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/BX/e;->k:Ljava/lang/Object;

    sget-object p1, Lcom/picsart/subscription/ThumbnailDirection;->Companion:Lmyobfuscated/l60/E4;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lmyobfuscated/A7/a;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/BX/e;->i:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    iput-object p1, p0, Lmyobfuscated/BX/e;->j:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/BX/e;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Ih0/t;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lmyobfuscated/BX/e;->i:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    iput-object p1, p0, Lmyobfuscated/BX/e;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/l60/X;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lmyobfuscated/BX/e;->i:I

    const-string v0, "goldBenefits"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    iput-object p1, p0, Lmyobfuscated/BX/e;->k:Ljava/lang/Object;

    iget-object p1, p1, Lmyobfuscated/l60/X;->b:Ljava/util/List;

    iput-object p1, p0, Lmyobfuscated/BX/e;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/l60/q;Lmyobfuscated/Qk0/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/BX/e;->i:I

    const-string v0, "items"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    iput-object p1, p0, Lmyobfuscated/BX/e;->j:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/BX/e;->k:Ljava/lang/Object;

    return-void
.end method

.method public static y(IZ)Landroid/graphics/drawable/GradientDrawable;
    .locals 3

    if-eqz p1, :cond_0

    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v1, 0x0

    filled-new-array {v1, v1}, [I

    move-result-object v1

    invoke-direct {p1, v0, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/16 v1, 0x1a

    invoke-static {p0, v1}, Lmyobfuscated/v1/d;->l(II)I

    move-result v2

    invoke-static {p0, v1}, Lmyobfuscated/v1/d;->l(II)I

    move-result v1

    filled-new-array {v2, v1}, [I

    move-result-object v1

    invoke-direct {p1, v0, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    :goto_0
    sget v0, Lmyobfuscated/ia0/P;->b:F

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget v0, Lmyobfuscated/ia0/P;->d:I

    invoke-virtual {p1, v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object p1
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget v0, p0, Lmyobfuscated/BX/e;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/BX/e;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/BX/e;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :pswitch_1
    const v0, 0x7fffffff

    return v0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/BX/e;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :pswitch_3
    const/4 v0, 0x1

    return v0

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/BX/e;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/BX/e;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :pswitch_6
    iget-object v0, p0, Lmyobfuscated/BX/e;->j:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l60/q;

    iget-object v0, v0, Lmyobfuscated/l60/q;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_7
    iget-object v0, p0, Lmyobfuscated/BX/e;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public getItemViewType(I)I
    .locals 2

    iget v0, p0, Lmyobfuscated/BX/e;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/l;->getItemViewType(I)I

    move-result p1

    return p1

    :pswitch_0
    sget-object v0, Lmyobfuscated/K9/r;->a:[I

    iget-object v1, p0, Lmyobfuscated/BX/e;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    iget-object p1, p1, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->p:Lcom/clevertap/android/sdk/inbox/CTInboxMessageType;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v1, 0x4

    if-eq p1, v1, :cond_2

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    iget v3, v1, Lmyobfuscated/BX/e;->i:I

    const/4 v4, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string v9, "holder"

    packed-switch v3, :pswitch_data_0

    check-cast v0, Lmyobfuscated/vi0/f;

    invoke-static {v0, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lmyobfuscated/BX/e;->j:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/vi0/a;

    const-string v3, "setting"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lmyobfuscated/vi0/a;->a:Ljava/lang/String;

    iget-object v9, v0, Lmyobfuscated/vi0/f;->b:Lmyobfuscated/JW/j;

    new-instance v10, Landroid/content/res/ColorStateList;

    new-array v4, v4, [[I

    const v11, -0x10100a7

    filled-new-array {v11}, [I

    move-result-object v11

    aput-object v11, v4, v8

    const v11, 0x10100a7

    filled-new-array {v11}, [I

    move-result-object v11

    aput-object v11, v4, v7

    sget-object v11, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v11, v11, Lmyobfuscated/Ei0/c;->b:Lmyobfuscated/Ei0/b;

    iget-object v11, v11, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v11}, Lmyobfuscated/Ei0/g;->c()I

    move-result v11

    sget-object v12, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v12, v12, Lmyobfuscated/Ei0/c;->b:Lmyobfuscated/Ei0/b;

    iget-object v12, v12, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v12}, Lmyobfuscated/Ei0/g;->c()I

    move-result v12

    filled-new-array {v11, v12}, [I

    move-result-object v11

    invoke-direct {v10, v4, v11}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    iget-object v4, v9, Lmyobfuscated/JW/j;->h:Landroid/widget/TextView;

    iget-object v11, v9, Lmyobfuscated/JW/j;->d:Landroid/widget/TextView;

    iget-object v12, v9, Lmyobfuscated/JW/j;->c:Landroid/widget/LinearLayout;

    iget-object v13, v9, Lmyobfuscated/JW/j;->j:Landroid/widget/LinearLayout;

    iget-object v14, v9, Lmyobfuscated/JW/j;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v4, v9, Lmyobfuscated/JW/j;->i:Landroid/widget/TextView;

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v15, v9, Lmyobfuscated/JW/j;->o:Landroid/widget/TextView;

    invoke-virtual {v15, v10}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v7, v9, Lmyobfuscated/JW/j;->p:Landroid/widget/TextView;

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v7, v9, Lmyobfuscated/JW/j;->k:Landroid/widget/TextView;

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v7, v9, Lmyobfuscated/JW/j;->m:Landroid/widget/TextView;

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v5, v9, Lmyobfuscated/JW/j;->n:Landroid/widget/EditText;

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v6, v9, Lmyobfuscated/JW/j;->l:Landroid/widget/TextView;

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v10, v9, Lmyobfuscated/JW/j;->q:Landroid/view/View;

    new-instance v8, Landroid/graphics/drawable/PaintDrawable;

    sget-object v17, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-virtual/range {v17 .. v17}, Lmyobfuscated/Ei0/g;->c()I

    move-result v1

    invoke-direct {v8, v1}, Landroid/graphics/drawable/PaintDrawable;-><init>(I)V

    invoke-virtual {v10, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v2, Lmyobfuscated/vi0/a;->b:Ljava/lang/String;

    const-string v8, "Boolean"

    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/16 v10, 0x8

    if-eqz v8, :cond_0

    iget-object v8, v9, Lmyobfuscated/JW/j;->f:Landroidx/appcompat/widget/SwitchCompat;

    const/4 v9, 0x0

    invoke-virtual {v14, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v13, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v12, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v15, v9}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x0

    invoke-virtual {v8, v5}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v5, v2, Lmyobfuscated/vi0/a;->c:Lmyobfuscated/Oi/h;

    invoke-virtual {v5}, Lmyobfuscated/Oi/h;->d()Z

    move-result v5

    invoke-virtual {v8, v5}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    iget-object v5, v2, Lmyobfuscated/vi0/a;->c:Lmyobfuscated/Oi/h;

    invoke-virtual {v5}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lmyobfuscated/vi0/a;->c:Lmyobfuscated/Oi/h;

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->d()Z

    move-result v1

    invoke-virtual {v8, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    new-instance v1, Lmyobfuscated/Uk/e;

    const/16 v3, 0xb

    invoke-direct {v1, v3, v2, v0}, Lmyobfuscated/Uk/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto/16 :goto_1

    :cond_0
    const-string v7, "Object"

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v1, v9, Lmyobfuscated/JW/j;->b:Landroid/widget/ImageView;

    invoke-virtual {v14, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v15, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11, v10}, Landroid/view/View;->setVisibility(I)V

    const/4 v9, 0x0

    invoke-virtual {v13, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v3, v2, Lmyobfuscated/vi0/a;->d:Z

    if-eqz v3, :cond_2

    const v3, 0x7f080453

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0, v2}, Lmyobfuscated/vi0/f;->o(Lmyobfuscated/vi0/a;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v12, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    const v3, 0x7f080452

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v12, v10}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    new-instance v3, Lmyobfuscated/vi0/d;

    invoke-direct {v3, v0, v2, v9}, Lmyobfuscated/vi0/d;-><init>(Lmyobfuscated/vi0/f;Lmyobfuscated/vi0/a;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    invoke-virtual {v14, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v13, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v12, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v15, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lmyobfuscated/vi0/a;->c:Lmyobfuscated/Oi/h;

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Lmyobfuscated/Cf0/f;

    const/4 v3, 0x4

    invoke-direct {v1, v3, v0, v2}, Lmyobfuscated/Cf0/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v1, Lmyobfuscated/vi0/d;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, Lmyobfuscated/vi0/d;-><init>(Lmyobfuscated/vi0/f;Lmyobfuscated/vi0/a;I)V

    invoke-virtual {v11, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    invoke-virtual {v0, v2}, Lmyobfuscated/vi0/f;->q(Lmyobfuscated/vi0/a;)V

    return-void

    :pswitch_0
    check-cast v0, Lmyobfuscated/m80/a;

    invoke-static {v0, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/m80/a;->b:Landroid/widget/TextView;

    move-object/from16 v1, p0

    iget-object v3, v1, Lmyobfuscated/BX/e;->j:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lmyobfuscated/BX/e;->k:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/l60/X;

    iget-object v2, v2, Lmyobfuscated/l60/X;->a:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {v2}, Lmyobfuscated/b6/k;->d0(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    return-void

    :pswitch_1
    invoke-static {v0, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lmyobfuscated/BX/e;->j:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v2, :cond_5

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/l60/j4;

    goto :goto_2

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    rem-int/2addr v2, v5

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/l60/j4;

    :goto_2
    instance-of v3, v0, Lmyobfuscated/ia0/Z;

    const/4 v5, 0x6

    if-eqz v3, :cond_6

    move-object v3, v0

    check-cast v3, Lmyobfuscated/ia0/Z;

    iget-object v6, v3, Lmyobfuscated/ia0/Z;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v7, v2, Lmyobfuscated/l60/j4;->a:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v6, v7, v8, v5}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    iget-object v3, v3, Lmyobfuscated/ia0/Z;->c:Landroid/widget/TextView;

    iget-object v6, v2, Lmyobfuscated/l60/j4;->b:Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v6}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Lcom/picsart/subscription/TextConfig;->getColor()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    instance-of v3, v0, Lmyobfuscated/ia0/Y;

    if-eqz v3, :cond_b

    iget-object v3, v1, Lmyobfuscated/BX/e;->k:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/subscription/ThumbnailSize;

    check-cast v0, Lmyobfuscated/ia0/Y;

    iget-object v6, v0, Lmyobfuscated/ia0/Y;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v7, v0, Lmyobfuscated/ia0/Y;->d:Landroid/widget/LinearLayout;

    sget-object v8, Lmyobfuscated/ia0/a0;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v8, v3

    const/4 v8, 0x1

    if-eq v3, v8, :cond_a

    if-eq v3, v4, :cond_9

    const/4 v4, 0x3

    if-eq v3, v4, :cond_8

    const/4 v4, 0x4

    if-eq v3, v4, :cond_8

    const/4 v4, 0x5

    if-ne v3, v4, :cond_7

    goto :goto_3

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_8
    :goto_3
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    sget v4, Lmyobfuscated/ia0/X;->b:I

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/4 v4, -0x1

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_4

    :cond_9
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    sget v4, Lmyobfuscated/ia0/X;->a:I

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    sget v4, Lmyobfuscated/ia0/X;->c:I

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_4

    :cond_a
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    sget v4, Lmyobfuscated/ia0/X;->e:I

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_4
    iget-object v3, v2, Lmyobfuscated/l60/j4;->a:Ljava/lang/String;

    iget-object v2, v2, Lmyobfuscated/l60/j4;->b:Lcom/picsart/subscription/TextConfig;

    const/4 v8, 0x0

    invoke-static {v6, v3, v8, v5}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    invoke-virtual {v2}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_b

    iget-object v0, v0, Lmyobfuscated/ia0/Y;->c:Landroid/widget/TextView;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lcom/picsart/subscription/TextConfig;->getColor()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_b
    return-void

    :pswitch_2
    check-cast v0, Lmyobfuscated/TZ/c;

    invoke-static {v0, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lmyobfuscated/BX/e;->j:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;

    const-string v3, "useCase"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lmyobfuscated/TZ/c;->b:Lmyobfuscated/vz/a;

    iget-object v4, v3, Lmyobfuscated/vz/a;->e:Landroid/widget/ImageView;

    iget-object v0, v2, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;->b:Ljava/lang/String;

    const-string v5, "image"

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result v0

    :try_start_0
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget-object v6, Lmyobfuscated/u1/p;->a:Ljava/lang/ThreadLocal;

    const/4 v8, 0x0

    invoke-static {v5, v0, v8}, Lmyobfuscated/u1/i;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v6
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    const-string v5, ""

    :cond_c
    const/4 v8, 0x0

    invoke-static {v5, v8, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x0

    :goto_5
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v3, Lmyobfuscated/vz/a;->e:Landroid/widget/ImageView;

    sget-object v4, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-static {v4}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v4

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, v3, Lmyobfuscated/vz/a;->d:Landroid/widget/ImageView;

    sget-object v4, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-static {v4}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v4

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, v3, Lmyobfuscated/vz/a;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v2, v2, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_3
    invoke-static {v0, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v0, Lmyobfuscated/Ph0/g;

    if-eqz v2, :cond_e

    check-cast v0, Lmyobfuscated/Ph0/g;

    iget-object v2, v1, Lmyobfuscated/BX/e;->k:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/J3/f;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lmyobfuscated/J3/f;->h()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_d

    const/4 v7, 0x1

    goto :goto_6

    :cond_d
    const/4 v7, 0x0

    :goto_6
    iget-object v0, v0, Lmyobfuscated/Ph0/g;->b:Landroid/view/View;

    const v2, 0x7f0a050a

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/view/View;->setActivated(Z)V

    xor-int/lit8 v3, v7, 0x1

    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    const v2, 0x7f0a050d

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/View;->setActivated(Z)V

    :cond_e
    return-void

    :pswitch_4
    iget-object v3, v1, Lmyobfuscated/BX/e;->k:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    check-cast v0, Lmyobfuscated/K9/j;

    iget-object v4, v1, Lmyobfuscated/BX/e;->j:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/K9/p;

    invoke-virtual {v0, v3, v4, v2}, Lmyobfuscated/K9/j;->p(Lcom/clevertap/android/sdk/inbox/CTInboxMessage;Lmyobfuscated/K9/p;I)V

    return-void

    :pswitch_5
    check-cast v0, Lmyobfuscated/GN/a;

    invoke-static {v0, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lmyobfuscated/BX/e;->j:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v2, v3}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v8, 0x1

    if-le v3, v8, :cond_f

    iget-object v3, v0, Lmyobfuscated/GN/a;->d:Ljava/lang/String;

    goto :goto_7

    :cond_f
    iget-object v3, v0, Lmyobfuscated/GN/a;->c:Ljava/lang/String;

    :goto_7
    iget-object v4, v0, Lmyobfuscated/GN/a;->b:Landroid/widget/TextView;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v5, v8, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v2, v5, v16

    invoke-static {v5, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance v3, Lmyobfuscated/A40/a;

    const/16 v4, 0x15

    invoke-direct {v3, v4, v0, v1}, Lmyobfuscated/A40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_10
    return-void

    :pswitch_6
    check-cast v0, Lmyobfuscated/E60/a;

    const-string v3, "surveyHolder"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lmyobfuscated/E60/a;->b:Landroid/widget/TextView;

    if-ltz v2, :cond_11

    invoke-virtual {v1}, Lmyobfuscated/BX/e;->getItemCount()I

    move-result v4

    if-ge v2, v4, :cond_11

    iget-object v4, v1, Lmyobfuscated/BX/e;->j:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/l60/q;

    iget-object v4, v4, Lmyobfuscated/l60/q;->a:Ljava/util/List;

    if-eqz v4, :cond_11

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lmyobfuscated/l60/o;

    goto :goto_8

    :cond_11
    const/4 v6, 0x0

    :goto_8
    if-eqz v6, :cond_12

    iget-object v2, v6, Lmyobfuscated/l60/o;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Lmyobfuscated/DM/j;

    const/4 v8, 0x1

    invoke-direct {v2, v6, v8, v0, v1}, Lmyobfuscated/DM/j;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_12
    return-void

    :pswitch_7
    check-cast v0, Lmyobfuscated/BX/d;

    invoke-static {v0, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/BX/d;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v3, v1, Lmyobfuscated/BX/e;->j:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/CX/c;

    invoke-virtual {v2}, Lmyobfuscated/CX/c;->d()Lmyobfuscated/CX/i;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Lmyobfuscated/CX/i;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_13

    goto :goto_9

    :cond_13
    const/4 v3, 0x0

    :goto_9
    if-nez v3, :cond_14

    goto :goto_e

    :cond_14
    sget-object v4, Lmyobfuscated/zd/a;->a:Lmyobfuscated/zd/e;

    invoke-virtual {v4}, Lmyobfuscated/zd/e;->a()Lmyobfuscated/zd/d;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_15

    :goto_a
    const/4 v3, 0x0

    goto :goto_b

    :cond_15
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    if-nez v3, :cond_16

    goto :goto_a

    :cond_16
    invoke-static {v3}, Lmyobfuscated/qe/c;->d(Landroid/net/Uri;)Lmyobfuscated/qe/c;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/qe/c;->a()Lmyobfuscated/qe/b;

    move-result-object v3

    :goto_b
    iput-object v3, v4, Lmyobfuscated/Cd/f;->b:Lmyobfuscated/qe/b;

    goto :goto_c

    :cond_17
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v4, v3}, Lmyobfuscated/zd/d;->b(Landroid/net/Uri;)V

    :goto_c
    invoke-virtual {v0}, Lmyobfuscated/Id/b;->getController()Lmyobfuscated/Hd/a;

    move-result-object v3

    iput-object v3, v4, Lmyobfuscated/Cd/f;->g:Lmyobfuscated/Hd/a;

    invoke-virtual {v4}, Lmyobfuscated/Cd/f;->a()Lmyobfuscated/zd/b;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmyobfuscated/Id/b;->setController(Lmyobfuscated/Hd/a;)V

    invoke-virtual {v2}, Lmyobfuscated/CX/c;->a()Lmyobfuscated/CX/e;

    move-result-object v3

    if-nez v3, :cond_19

    invoke-virtual {v2}, Lmyobfuscated/CX/c;->b()Lmyobfuscated/CX/e;

    move-result-object v3

    if-eqz v3, :cond_18

    goto :goto_d

    :cond_18
    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Landroid/view/View;->setClickable(Z)V

    goto :goto_f

    :cond_19
    :goto_d
    new-instance v3, Lmyobfuscated/A40/a;

    const/4 v4, 0x4

    invoke-direct {v3, v4, v1, v2}, Lmyobfuscated/A40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_f

    :cond_1a
    :goto_e
    sget-object v2, Lmyobfuscated/zd/a;->a:Lmyobfuscated/zd/e;

    invoke-virtual {v2}, Lmyobfuscated/zd/e;->a()Lmyobfuscated/zd/d;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/Id/b;->getController()Lmyobfuscated/Hd/a;

    move-result-object v3

    iput-object v3, v2, Lmyobfuscated/Cd/f;->g:Lmyobfuscated/Hd/a;

    invoke-virtual {v2}, Lmyobfuscated/Cd/f;->a()Lmyobfuscated/zd/b;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/Id/b;->setController(Lmyobfuscated/Hd/a;)V

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Landroid/view/View;->setClickable(Z)V

    :goto_f
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget v3, v0, Lmyobfuscated/BX/e;->i:I

    packed-switch v3, :pswitch_data_0

    const v2, 0x7f0d0396

    const/4 v3, 0x0

    const-string v4, "parent"

    invoke-static {v2, v1, v1, v4, v3}, Lc;->o(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a0650

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    const v2, 0x7f0a0705

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_0

    const v2, 0x7f0a0f5e

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    const v2, 0x7f0a100c

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_0

    const v2, 0x7f0a100d

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v10, :cond_0

    const v2, 0x7f0a100e

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v11, :cond_0

    const v2, 0x7f0a100f

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    const v2, 0x7f0a1010

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_0

    const v2, 0x7f0a1011

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Landroid/widget/LinearLayout;

    if-eqz v14, :cond_0

    const v2, 0x7f0a1012

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_0

    const v2, 0x7f0a1013

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    const v2, 0x7f0a1014

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_0

    const v2, 0x7f0a1015

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Landroid/widget/EditText;

    if-eqz v18, :cond_0

    const v2, 0x7f0a1016

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_0

    const v2, 0x7f0a1017

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Landroid/widget/TextView;

    if-eqz v20, :cond_0

    const v2, 0x7f0a1018

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v21

    if-eqz v21, :cond_0

    new-instance v4, Lmyobfuscated/JW/j;

    move-object v5, v1

    check-cast v5, Landroid/widget/LinearLayout;

    invoke-direct/range {v4 .. v21}, Lmyobfuscated/JW/j;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/SwitchCompat;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    new-instance v1, Lmyobfuscated/vi0/f;

    iget-object v2, v0, Lmyobfuscated/BX/e;->k:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/vi0/c;

    invoke-direct {v1, v4, v2}, Lmyobfuscated/vi0/f;-><init>(Lmyobfuscated/JW/j;Lmyobfuscated/vi0/c;)V

    return-object v1

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    const v2, 0x7f0d02e0

    const/4 v3, 0x0

    const-string v4, "parent"

    invoke-static {v2, v1, v1, v4, v3}, Lc;->o(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lmyobfuscated/m80/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-direct {v2, v1}, Lmyobfuscated/m80/a;-><init>(Landroid/view/View;)V

    return-object v2

    :pswitch_1
    const-string v2, "parent"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/BX/e;->k:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/subscription/ThumbnailSize;

    sget-object v3, Lcom/picsart/subscription/ThumbnailSize;->LARGE_ADAPTIVE:Lcom/picsart/subscription/ThumbnailSize;

    const-string v4, "inflate(...)"

    const/4 v5, 0x0

    if-ne v2, v3, :cond_1

    new-instance v2, Lmyobfuscated/ia0/Z;

    const v3, 0x7f0d05a2

    invoke-static {v3, v1, v1, v4, v5}, Lmyobfuscated/so/p;->v(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v1

    invoke-direct {v2, v1}, Lmyobfuscated/ia0/Z;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/picsart/subscription/ThumbnailSize;->MEDIUM:Lcom/picsart/subscription/ThumbnailSize;

    if-eq v2, v3, :cond_2

    new-instance v3, Lmyobfuscated/ia0/Y;

    const v6, 0x7f0d05b1

    invoke-static {v6, v1, v1, v4, v5}, Lmyobfuscated/so/p;->v(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v1

    invoke-direct {v3, v2, v1}, Lmyobfuscated/ia0/Y;-><init>(Lcom/picsart/subscription/ThumbnailSize;Landroid/view/View;)V

    move-object v2, v3

    goto :goto_0

    :cond_2
    new-instance v2, Lmyobfuscated/ia0/Z;

    const v3, 0x7f0d05b0

    invoke-static {v3, v1, v1, v4, v5}, Lmyobfuscated/so/p;->v(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v1

    invoke-direct {v2, v1}, Lmyobfuscated/ia0/Z;-><init>(Landroid/view/View;)V

    :goto_0
    return-object v2

    :pswitch_2
    const-string v2, "parent"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/TZ/c;

    const v3, 0x7f0d0079

    const/4 v4, 0x0

    invoke-static {v1, v3, v1, v4}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v3, 0x7f0a0146

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_3

    const v3, 0x7f0a0950

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_3

    const v3, 0x7f0a12ce

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v6, :cond_3

    new-instance v3, Lmyobfuscated/vz/a;

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-direct {v3, v1, v4, v5, v6}, Lmyobfuscated/vz/a;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/ds/picsart/view/text/PicsartTextView;)V

    invoke-direct {v2, v0, v3}, Lmyobfuscated/TZ/c;-><init>(Lmyobfuscated/BX/e;Lmyobfuscated/vz/a;)V

    return-object v2

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_3
    const v2, 0x7f0d0106

    const-string v3, "parent"

    const/4 v4, 0x0

    invoke-static {v2, v1, v1, v3, v4}, Lc;->o(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a050c

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "findViewById(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_4

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v5

    iget v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v7

    sget-object v8, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    const-string v9, "value"

    invoke-static {v8, v9, v3, v5}, Lmyobfuscated/qu/f;->o(Lcom/tokens/spacing/Spacings;Ljava/lang/String;Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v5

    iput v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v2, 0x7f0a050d

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v3, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v2, v3}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v3, Lcom/tokens/typography/api/FontWeights;->REGULAR:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v2, v3}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v2, v4}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f080279

    invoke-static {v4, v3}, Lmyobfuscated/s1/h;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v2, v3}, Lmyobfuscated/sb/h;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_5
    new-instance v2, Lmyobfuscated/Ph0/g;

    invoke-direct {v2, v0, v1}, Lmyobfuscated/Ph0/g;-><init>(Lmyobfuscated/BX/e;Landroid/view/View;)V

    return-object v2

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "No MarginLayoutParams found"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_4
    const/4 v3, 0x0

    if-eqz v2, :cond_a

    const/4 v4, 0x1

    if-eq v2, v4, :cond_9

    const/4 v4, 0x2

    if-eq v2, v4, :cond_8

    const/4 v4, 0x3

    if-eq v2, v4, :cond_7

    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    const v2, 0x7f0d0336

    invoke-static {v1, v2, v1, v3}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lmyobfuscated/K9/b;

    invoke-direct {v2, v1}, Lmyobfuscated/K9/b;-><init>(Landroid/view/View;)V

    :goto_2
    move-object v1, v2

    goto :goto_3

    :cond_8
    const v2, 0x7f0d0337

    invoke-static {v1, v2, v1, v3}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lmyobfuscated/K9/d;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1}, Lmyobfuscated/K9/d;-><init>(ILandroid/view/View;)V

    goto :goto_2

    :cond_9
    const v2, 0x7f0d0338

    invoke-static {v1, v2, v1, v3}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lmyobfuscated/K9/g;

    invoke-direct {v2, v1}, Lmyobfuscated/K9/g;-><init>(Landroid/view/View;)V

    goto :goto_2

    :cond_a
    const v2, 0x7f0d033a

    invoke-static {v1, v2, v1, v3}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lmyobfuscated/K9/d;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v1}, Lmyobfuscated/K9/d;-><init>(ILandroid/view/View;)V

    goto :goto_2

    :goto_3
    return-object v1

    :pswitch_5
    const v2, 0x7f0d05ae

    const/4 v3, 0x0

    const-string v4, "parent"

    invoke-static {v2, v1, v1, v4, v3}, Lc;->o(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lmyobfuscated/GN/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-direct {v2, v1}, Lmyobfuscated/GN/a;-><init>(Landroid/view/View;)V

    return-object v2

    :pswitch_6
    const-string v2, "parent"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/E60/a;

    const-string v3, "inflate(...)"

    const v4, 0x7f0d009b

    const/4 v5, 0x0

    invoke-static {v4, v1, v1, v3, v5}, Lmyobfuscated/so/p;->v(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v1

    invoke-direct {v2, v1}, Lmyobfuscated/E60/a;-><init>(Landroid/view/View;)V

    iget-object v1, v2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    iget-object v3, v0, Lmyobfuscated/BX/e;->j:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/l60/q;

    iget-object v4, v3, Lmyobfuscated/l60/q;->d:Ljava/lang/String;

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    iget-object v6, v3, Lmyobfuscated/l60/q;->c:Ljava/lang/String;

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    new-instance v7, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v8, 0x10100a1

    filled-new-array {v8}, [I

    move-result-object v8

    invoke-static {v4, v5}, Lmyobfuscated/BX/e;->y(IZ)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v7, v8, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const v4, 0x101009e

    filled-new-array {v4}, [I

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v6, v5}, Lmyobfuscated/BX/e;->y(IZ)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v7, v4, v5}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v3, Lmyobfuscated/l60/q;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iget-object v3, v2, Lmyobfuscated/E60/a;->b:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v2

    :pswitch_7
    const-string v2, "parent"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;)V

    new-instance v1, Lmyobfuscated/K3/g0;

    const/4 v3, -0x1

    invoke-direct {v1, v3, v3}, Lmyobfuscated/K3/g0;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lmyobfuscated/BX/d;

    invoke-direct {v1, v2}, Lmyobfuscated/BX/d;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
