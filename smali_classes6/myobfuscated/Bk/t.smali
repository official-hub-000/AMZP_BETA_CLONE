.class public final synthetic Lmyobfuscated/Bk/t;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/ads/FullscreenHouseAdActivity;

.field public final synthetic c:Lmyobfuscated/yk/e;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/ads/FullscreenHouseAdActivity;Lmyobfuscated/yk/e;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Bk/t;->a:I

    iput-object p1, p0, Lmyobfuscated/Bk/t;->b:Lcom/picsart/ads/FullscreenHouseAdActivity;

    iput-object p2, p0, Lmyobfuscated/Bk/t;->c:Lmyobfuscated/yk/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lmyobfuscated/Bk/t;->a:I

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/Bk/t;->c:Lmyobfuscated/yk/e;

    iget-object v2, p0, Lmyobfuscated/Bk/t;->b:Lcom/picsart/ads/FullscreenHouseAdActivity;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcom/picsart/ads/FullscreenHouseAdActivity;->o:Ljava/lang/String;

    const-string p1, "main"

    invoke-virtual {v2, p1, v1, v0}, Lcom/picsart/ads/FullscreenHouseAdActivity;->V(Ljava/lang/String;Lmyobfuscated/yk/e;Ljava/lang/String;)V

    return-void

    :pswitch_0
    sget-object p1, Lcom/picsart/ads/FullscreenHouseAdActivity;->o:Ljava/lang/String;

    const-string p1, "banner"

    invoke-virtual {v2, p1, v1, v0}, Lcom/picsart/ads/FullscreenHouseAdActivity;->V(Ljava/lang/String;Lmyobfuscated/yk/e;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
