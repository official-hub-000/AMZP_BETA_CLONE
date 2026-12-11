.class public final Lmyobfuscated/Db/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Db/d;->a:I

    iput-object p1, p0, Lmyobfuscated/Db/d;->c:Ljava/lang/Object;

    iput p2, p0, Lmyobfuscated/Db/d;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget p2, p0, Lmyobfuscated/Db/d;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p2, p0, Lmyobfuscated/Db/d;->c:Ljava/lang/Object;

    check-cast p2, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    iget-object p3, p2, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->x0:Ljava/util/LinkedHashMap;

    invoke-virtual {p3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p3

    iget p4, p0, Lmyobfuscated/Db/d;->b:I

    invoke-virtual {p2, p4, p1}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->i2(ILandroid/view/View;)F

    move-result p4

    invoke-virtual {p3, p4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->S(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->o2()V

    :goto_0
    invoke-virtual {p2, p1}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->p2(Landroid/view/View;)V

    return-void

    :pswitch_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lmyobfuscated/Db/d;->c:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/avatar/PicsartAvatar;

    invoke-static {p1}, Lmyobfuscated/Db/f;->c(Lcom/ds/picsart/view/avatar/PicsartAvatar;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    iget p3, p0, Lmyobfuscated/Db/d;->b:I

    invoke-virtual {p2, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
