.class public final synthetic Lmyobfuscated/BY/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/mask/c;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/mask/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/BY/m;->a:I

    iput-object p1, p0, Lmyobfuscated/BY/m;->b:Lcom/picsart/studio/editor/tool/mask/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/BY/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/BY/m;->b:Lcom/picsart/studio/editor/tool/mask/c;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0xc

    const-class v3, Lmyobfuscated/ca0/b;

    invoke-static {v0, v3, v1, v2}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ca0/b;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/BY/m;->b:Lcom/picsart/studio/editor/tool/mask/c;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0xc

    const-class v3, Lmyobfuscated/v60/a;

    invoke-static {v0, v3, v1, v2}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/v60/a;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/BY/m;->b:Lcom/picsart/studio/editor/tool/mask/c;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0xc

    const-class v3, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-static {v0, v3, v1, v2}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/payment/impl/subscription/data/d;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/BY/m;->b:Lcom/picsart/studio/editor/tool/mask/c;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/mask/c;->U1()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/BY/m;->b:Lcom/picsart/studio/editor/tool/mask/c;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/mask/c;->U1()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/BY/m;->b:Lcom/picsart/studio/editor/tool/mask/c;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/mask/c;->U1()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
