.class public final Lmyobfuscated/jb/b;
.super Lmyobfuscated/d4/c;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/jb/b;->b:I

    iput-object p1, p0, Lmyobfuscated/jb/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/jb/b;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/jb/b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/checkbox/MaterialCheckBox;

    iget-object v0, v0, Lcom/google/android/material/checkbox/MaterialCheckBox;->o:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Lmyobfuscated/w1/a;->h(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/jb/b;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/jb/c;

    iget-boolean v1, v0, Lmyobfuscated/jb/c;->a:Z

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/jb/c;->b()Lmyobfuscated/d4/f;

    move-result-object p1

    invoke-virtual {p1, p0}, Lmyobfuscated/d4/f;->c(Lmyobfuscated/d4/c;)V

    goto :goto_1

    :cond_1
    instance-of v1, p1, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_2

    check-cast p1, Landroid/graphics/drawable/Animatable;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_3
    iget-object p1, v0, Lmyobfuscated/jb/c;->b:Lkotlin/jvm/internal/FunctionReferenceImpl;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_4
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/jb/b;->b:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/jb/b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/checkbox/MaterialCheckBox;

    iget-object v1, v0, Lcom/google/android/material/checkbox/MaterialCheckBox;->o:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/google/android/material/checkbox/MaterialCheckBox;->s:[I

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v2

    invoke-virtual {v1, v0, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    invoke-static {p1, v0}, Lmyobfuscated/w1/a;->g(Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
