.class public final synthetic Lmyobfuscated/kJ/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

.field public final synthetic c:Lcom/picsart/image/ImageItem;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;Lcom/picsart/image/ImageItem;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/kJ/k;->a:I

    iput-object p1, p0, Lmyobfuscated/kJ/k;->b:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    iput-object p2, p0, Lmyobfuscated/kJ/k;->c:Lcom/picsart/image/ImageItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lmyobfuscated/kJ/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/kJ/k;->c:Lcom/picsart/image/ImageItem;

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->E1()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/kJ/k;->b:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    invoke-virtual {v1, v0}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->V1(Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/kJ/k;->c:Lcom/picsart/image/ImageItem;

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->E1()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/kJ/k;->b:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    invoke-virtual {v1, v0}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->V1(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    new-instance v0, Lmyobfuscated/kJ/k;

    const/4 v1, 0x2

    iget-object v2, p0, Lmyobfuscated/kJ/k;->b:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    iget-object v7, p0, Lmyobfuscated/kJ/k;->c:Lcom/picsart/image/ImageItem;

    invoke-direct {v0, v2, v7, v1}, Lmyobfuscated/kJ/k;-><init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;Lcom/picsart/image/ImageItem;I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->U1()Lmyobfuscated/VT/Q0;

    move-result-object v3

    new-instance v5, Lmyobfuscated/Dq/d;

    const/16 v1, 0x9

    invoke-direct {v5, v1, v2, v0}, Lmyobfuscated/Dq/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "temp_touchpoint_browser_cms_content"

    const/16 v8, 0x8

    invoke-static/range {v3 .. v8}, Lmyobfuscated/T9/c;->C(Lmyobfuscated/VT/Q0;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/F3;Ljava/lang/String;Lcom/picsart/image/ImageItem;I)V

    :cond_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
