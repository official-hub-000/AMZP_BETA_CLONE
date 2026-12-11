.class public final Lmyobfuscated/bi0/u;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/bi0/u;->a:I

    iput-object p1, p0, Lmyobfuscated/bi0/u;->b:Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    iget p2, p0, Lmyobfuscated/bi0/u;->a:I

    const/4 v0, 0x0

    const-string v1, "icon_coins"

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v3, p0, Lmyobfuscated/bi0/u;->b:Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->Q0:Lmyobfuscated/bM/f;

    invoke-virtual {v3}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->j2()V

    invoke-virtual {v3}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->l2()V

    :cond_0
    return-object v2

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    sget-object p1, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->Q0:Lmyobfuscated/bM/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v3, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->z0:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->g2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object p1

    iget-object p1, p1, Lcom/socialin/android/photo/effectsnew/genai/c;->k:Lmyobfuscated/uR/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Lmyobfuscated/nd/k;->x(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    iput-object p1, v3, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->z0:Landroid/graphics/drawable/Drawable;

    iget-object p1, v3, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->y0:Ljava/lang/String;

    if-eqz p1, :cond_4

    iget-object p2, v3, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->x0:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/bi0/p;

    invoke-virtual {v3}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->g2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/socialin/android/photo/effectsnew/genai/c;->B4(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v4, v0

    goto :goto_1

    :cond_3
    iget-object v4, v3, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->z0:Landroid/graphics/drawable/Drawable;

    :goto_1
    invoke-virtual {v1, p1, v4}, Lmyobfuscated/bi0/p;->c(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_4
    :goto_2
    return-object v2

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    iput-object p2, v3, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->M0:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->e2()Lmyobfuscated/xA/x;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/x;->d:Landroid/widget/ImageView;

    invoke-virtual {v3}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->k2()Z

    move-result p2

    if-eqz p2, :cond_5

    const/4 p2, 0x0

    goto :goto_3

    :cond_5
    const/16 p2, 0x8

    :goto_3
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v3}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->g2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object p2

    iget-object p2, p2, Lcom/socialin/android/photo/effectsnew/genai/c;->k:Lmyobfuscated/uR/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    new-instance p2, Lmyobfuscated/Yt/a;

    const/16 v0, 0x12

    invoke-direct {p2, v3, v0}, Lmyobfuscated/Yt/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lmyobfuscated/zL/a;->p(Landroid/widget/ImageView;Lmyobfuscated/Qk0/c;)V

    :cond_6
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
