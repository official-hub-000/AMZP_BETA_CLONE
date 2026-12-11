.class public final synthetic Lmyobfuscated/Bk/y;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/ads/FullscreenHouseAdActivity;

.field public final synthetic c:Lmyobfuscated/SM/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/ads/FullscreenHouseAdActivity;Lmyobfuscated/SM/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Bk/y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bk/y;->b:Lcom/picsart/ads/FullscreenHouseAdActivity;

    iput-object p2, p0, Lmyobfuscated/Bk/y;->c:Lmyobfuscated/SM/a;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/SM/a;Lcom/picsart/ads/FullscreenHouseAdActivity;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Bk/y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bk/y;->c:Lmyobfuscated/SM/a;

    iput-object p2, p0, Lmyobfuscated/Bk/y;->b:Lcom/picsart/ads/FullscreenHouseAdActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/Bk/y;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/Bk/y;->c:Lmyobfuscated/SM/a;

    iget-object v3, p0, Lmyobfuscated/Bk/y;->b:Lcom/picsart/ads/FullscreenHouseAdActivity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/yJ/b;

    sget-object v0, Lcom/picsart/ads/FullscreenHouseAdActivity;->o:Ljava/lang/String;

    const-string v0, "result"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/yJ/b;->a:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    invoke-virtual {v3}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v3, "getResources(...)"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v3, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget-object v0, Lmyobfuscated/u1/p;->a:Ljava/lang/ThreadLocal;

    const v0, 0x7f080702

    const/4 v3, 0x0

    invoke-static {p1, v0, v3}, Lmyobfuscated/u1/i;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :goto_0
    iget-object p1, v2, Lmyobfuscated/SM/a;->c:Landroid/widget/TextView;

    new-instance v0, Lmyobfuscated/Bj/V;

    const/16 v4, 0xa

    invoke-direct {v0, v4, v2, v3}, Lmyobfuscated/Bj/V;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Lcom/picsart/ads/FullscreenHouseAdActivity;->o:Ljava/lang/String;

    iget-object p1, v2, Lmyobfuscated/SM/a;->c:Landroid/widget/TextView;

    new-instance v0, Lmyobfuscated/Bj/V;

    const/16 v4, 0x9

    invoke-direct {v0, v4, v2, v3}, Lmyobfuscated/Bj/V;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
