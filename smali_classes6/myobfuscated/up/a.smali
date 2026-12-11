.class public final synthetic Lmyobfuscated/up/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/rr/d;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/rr/d;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/up/a;->a:I

    iput-object p1, p0, Lmyobfuscated/up/a;->b:Lmyobfuscated/rr/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/up/a;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/up/a;->b:Lmyobfuscated/rr/d;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/picsart/chooser/font/licencedialog/info/presenter/FontLicenseFragment;->y0:Lmyobfuscated/up/b;

    iget-object v0, v2, Lmyobfuscated/rr/d;->f:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v1

    :pswitch_0
    iget-object v0, v2, Lmyobfuscated/rr/d;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    check-cast p1, Lcom/picsart/chooser/FontItemLoaded;

    sget-object v3, Lcom/picsart/chooser/font/licencedialog/info/presenter/FontLicenseFragment;->y0:Lmyobfuscated/up/b;

    iget-object v3, p1, Lcom/picsart/chooser/FontItemLoaded;->s:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-static {v3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Gd/a;

    sget-object v3, Lmyobfuscated/Fd/s;->h:Lmyobfuscated/Fd/s;

    invoke-virtual {v2, v3}, Lmyobfuscated/Gd/a;->j(Lmyobfuscated/Fd/q;)V

    iget-object p1, p1, Lcom/picsart/chooser/FontItemLoaded;->s:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v0, p1, v2, v3}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, v2, Lmyobfuscated/rr/d;->d:Lcom/picsart/chooser/font/preview/FontPreviewView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p1, Lcom/picsart/chooser/FontItemLoaded;->u:Landroid/graphics/Typeface;

    if-eqz v2, :cond_3

    iget-object p1, p1, Lcom/picsart/chooser/FontItemLoaded;->o:Lcom/picsart/chooser/font/TypefaceModel;

    iget-object p1, p1, Lcom/picsart/chooser/font/TypefaceModel;->g:Ljava/lang/String;

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    invoke-virtual {v0, p1}, Lcom/picsart/chooser/font/preview/FontPreviewView;->setText(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/picsart/chooser/font/preview/FontPreviewView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    :cond_3
    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
