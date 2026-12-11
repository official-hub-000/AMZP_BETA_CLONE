.class public final synthetic Lmyobfuscated/cY/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/cY/s;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/cY/s;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/cY/f;->a:I

    iput-object p1, p0, Lmyobfuscated/cY/f;->b:Lmyobfuscated/cY/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/cY/f;->a:I

    check-cast p1, Landroid/graphics/Bitmap;

    packed-switch v0, :pswitch_data_0

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/cY/f;->b:Lmyobfuscated/cY/s;

    iget-object v1, v0, Lmyobfuscated/cY/s;->b:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    iget-object v1, v0, Lmyobfuscated/cY/s;->b:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v3, v0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v2, v3, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object p1, v0, Lmyobfuscated/cY/s;->e:Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    :cond_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/cY/f;->b:Lmyobfuscated/cY/s;

    iget-object v1, v0, Lmyobfuscated/cY/s;->b:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    iget-object v1, v0, Lmyobfuscated/cY/s;->b:Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v3, v0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v2, v3, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-object p1, v0, Lmyobfuscated/cY/s;->c:Landroid/widget/ImageButton;

    const/4 v1, 0x1

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_5
    iget-object p1, v0, Lmyobfuscated/cY/s;->d:Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v1}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    :cond_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
