.class public final Lmyobfuscated/GQ/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/GQ/f;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/GQ/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/pieffects/a;)Lcom/picsart/pieffects/effect/Effect;
    .locals 5

    iget v0, p0, Lmyobfuscated/GQ/e;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/picsart/pieffects/effect/VintageIvoryEffect;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Lcom/picsart/pieffects/a;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/picsart/pieffects/effect/ColorEffect;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Lcom/picsart/pieffects/a;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/picsart/pieffects/effect/ColorEffect;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Lcom/picsart/pieffects/a;)V

    return-object v0

    :pswitch_2
    iget-object v0, p1, Lcom/picsart/pieffects/a;->a:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, 0x42340000    # 45.0f

    const/high16 v2, 0x40a00000    # 5.0f

    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v4, 0x41200000    # 10.0f

    if-nez v0, :cond_0

    new-instance v0, Lcom/picsart/pieffects/effect/OilPainting;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/Effect;-><init>(Lcom/picsart/pieffects/a;)V

    const/4 p1, 0x0

    iput-boolean p1, v0, Lcom/picsart/pieffects/effect/OilPainting;->g:Z

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, v0, Lcom/picsart/pieffects/effect/OilPainting;->f:Ljava/util/concurrent/ExecutorService;

    iput v4, v0, Lcom/picsart/pieffects/effect/OilPainting;->h:F

    iput v3, v0, Lcom/picsart/pieffects/effect/OilPainting;->i:F

    iput v2, v0, Lcom/picsart/pieffects/effect/OilPainting;->j:F

    iput v1, v0, Lcom/picsart/pieffects/effect/OilPainting;->k:F

    iput v4, v0, Lcom/picsart/pieffects/effect/OilPainting;->l:F

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/pieffects/effect/OilPaintingC;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Lcom/picsart/pieffects/a;)V

    iput v4, v0, Lcom/picsart/pieffects/effect/OilPaintingC;->j:F

    iput v3, v0, Lcom/picsart/pieffects/effect/OilPaintingC;->k:F

    iput v2, v0, Lcom/picsart/pieffects/effect/OilPaintingC;->l:F

    iput v1, v0, Lcom/picsart/pieffects/effect/OilPaintingC;->m:F

    iput v4, v0, Lcom/picsart/pieffects/effect/OilPaintingC;->n:F

    :goto_0
    return-object v0

    :pswitch_3
    new-instance v0, Lcom/picsart/pieffects/effect/ColorReplaceEffect;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/Effect;-><init>(Lcom/picsart/pieffects/a;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lcom/picsart/pieffects/effect/ColorSplashEffect;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/Effect;-><init>(Lcom/picsart/pieffects/a;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/picsart/pieffects/effect/TeethWhitenEffect;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Lcom/picsart/pieffects/a;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lcom/picsart/pieffects/effect/RedeyeEffect;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/Effect;-><init>(Lcom/picsart/pieffects/a;)V

    return-object v0

    :pswitch_7
    new-instance v0, Lcom/picsart/pieffects/effect/BlemishFixEffect;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Lcom/picsart/pieffects/a;)V

    return-object v0

    :pswitch_8
    new-instance v0, Lcom/picsart/pieffects/effect/SmartBlurEffect;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Lcom/picsart/pieffects/a;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
