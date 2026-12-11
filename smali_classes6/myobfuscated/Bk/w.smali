.class public final synthetic Lmyobfuscated/Bk/w;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/ads/FullscreenHouseAdActivity;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic e:Lmyobfuscated/SM/a;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/ads/FullscreenHouseAdActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/atomic/AtomicInteger;Lmyobfuscated/SM/a;Lkotlin/jvm/internal/Ref$ObjectRef;I)V
    .locals 0

    iput p6, p0, Lmyobfuscated/Bk/w;->a:I

    iput-object p1, p0, Lmyobfuscated/Bk/w;->b:Lcom/picsart/ads/FullscreenHouseAdActivity;

    iput-object p2, p0, Lmyobfuscated/Bk/w;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lmyobfuscated/Bk/w;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p4, p0, Lmyobfuscated/Bk/w;->e:Lmyobfuscated/SM/a;

    iput-object p5, p0, Lmyobfuscated/Bk/w;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lmyobfuscated/Bk/w;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const-string v2, "getResources(...)"

    const-string v3, "result"

    iget-object v4, p0, Lmyobfuscated/Bk/w;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lmyobfuscated/Bk/w;->e:Lmyobfuscated/SM/a;

    iget-object v6, p0, Lmyobfuscated/Bk/w;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v7, p0, Lmyobfuscated/Bk/w;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, p0, Lmyobfuscated/Bk/w;->b:Lcom/picsart/ads/FullscreenHouseAdActivity;

    check-cast p1, Lmyobfuscated/yJ/b;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/ads/FullscreenHouseAdActivity;->o:Ljava/lang/String;

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/yJ/b;->a:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    invoke-virtual {v8}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    invoke-static {v6, v5, v4, v7}, Lcom/picsart/ads/FullscreenHouseAdActivity;->T(Ljava/util/concurrent/atomic/AtomicInteger;Lmyobfuscated/SM/a;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-object v1

    :pswitch_0
    sget-object v0, Lcom/picsart/ads/FullscreenHouseAdActivity;->o:Ljava/lang/String;

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/yJ/b;->a:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    invoke-virtual {v8}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1
    invoke-static {v6, v5, v7, v4}, Lcom/picsart/ads/FullscreenHouseAdActivity;->T(Ljava/util/concurrent/atomic/AtomicInteger;Lmyobfuscated/SM/a;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
