.class public final synthetic Lmyobfuscated/kJ/q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Z

.field public final synthetic c:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;


# direct methods
.method public synthetic constructor <init>(JZLcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmyobfuscated/kJ/q;->a:J

    iput-boolean p3, p0, Lmyobfuscated/kJ/q;->b:Z

    iput-object p4, p0, Lmyobfuscated/kJ/q;->c:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lmyobfuscated/bJ/h;

    iget-object v0, p1, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    invoke-virtual {v0}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/image/ImageItem;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v0

    iget-wide v2, p0, Lmyobfuscated/kJ/q;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_3

    iget-object v0, p1, Lmyobfuscated/bJ/h;->b:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    iget-object p1, p1, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    invoke-virtual {p1}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/image/ImageItem;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    iget-boolean p1, p0, Lmyobfuscated/kJ/q;->b:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lmyobfuscated/kJ/q;->c:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    iget-object v0, v0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->h0:Lkotlinx/coroutines/flow/H;

    new-instance v1, Lmyobfuscated/bJ/F;

    invoke-direct {v1, v2, v3, p1}, Lmyobfuscated/bJ/F;-><init>(JZ)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
