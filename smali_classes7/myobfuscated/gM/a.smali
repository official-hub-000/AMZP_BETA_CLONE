.class public final synthetic Lmyobfuscated/gM/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/masker/history/History;

.field public final synthetic c:Lcom/picsart/masker/history/RegionData;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/masker/history/History;Lcom/picsart/masker/history/RegionData;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/gM/a;->a:I

    iput-object p1, p0, Lmyobfuscated/gM/a;->b:Lcom/picsart/masker/history/History;

    iput-object p2, p0, Lmyobfuscated/gM/a;->c:Lcom/picsart/masker/history/RegionData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/gM/a;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const-string v2, "$this$switchToUi"

    iget-object v3, p0, Lmyobfuscated/gM/a;->c:Lcom/picsart/masker/history/RegionData;

    iget-object v4, p0, Lmyobfuscated/gM/a;->b:Lcom/picsart/masker/history/History;

    check-cast p1, Lmyobfuscated/dl0/A;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/masker/history/History;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Lcom/picsart/masker/history/History;->h(Lcom/picsart/masker/history/RegionData;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v4, Lcom/picsart/masker/history/History;->p:Lmyobfuscated/gM/b;

    if-eqz p1, :cond_0

    iget-object v0, v4, Lcom/picsart/masker/history/History;->j:Landroid/graphics/Bitmap;

    invoke-interface {p1, v0}, Lmyobfuscated/gM/b;->b(Landroid/graphics/Bitmap;)V

    :cond_0
    invoke-virtual {v4}, Lcom/picsart/masker/history/History;->P()V

    return-object v1

    :pswitch_0
    sget-object v0, Lcom/picsart/masker/history/History;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Lcom/picsart/masker/history/History;->h(Lcom/picsart/masker/history/RegionData;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v4, Lcom/picsart/masker/history/History;->p:Lmyobfuscated/gM/b;

    if-eqz p1, :cond_1

    iget-object v0, v4, Lcom/picsart/masker/history/History;->j:Landroid/graphics/Bitmap;

    invoke-interface {p1, v0}, Lmyobfuscated/gM/b;->b(Landroid/graphics/Bitmap;)V

    :cond_1
    invoke-virtual {v4}, Lcom/picsart/masker/history/History;->P()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
