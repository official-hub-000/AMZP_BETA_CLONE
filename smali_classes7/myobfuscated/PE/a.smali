.class public final synthetic Lmyobfuscated/PE/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/growth/generationstatus/impl/prompt/ui/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/growth/generationstatus/impl/prompt/ui/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/PE/a;->a:I

    iput-object p1, p0, Lmyobfuscated/PE/a;->b:Lcom/picsart/growth/generationstatus/impl/prompt/ui/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lmyobfuscated/PE/a;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lmyobfuscated/PE/a;->b:Lcom/picsart/growth/generationstatus/impl/prompt/ui/a;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v2, "params"

    const-class v3, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;

    invoke-static {v0, v2, v3}, Lmyobfuscated/ai/s;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;

    if-nez v0, :cond_1

    :cond_0
    new-instance v2, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, "Stay up to date as we work on creating your {asset}"

    const-string v6, "We\'ll notify you the moment it\'s ready."

    const-string v7, "Enable notifications"

    const-string v8, "Not now"

    const-string v9, "Close"

    invoke-direct/range {v2 .. v11}, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object v0, v2

    :cond_1
    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {v2}, Lmyobfuscated/WH/q;->w(Lmyobfuscated/e2/m0;)Lmyobfuscated/D8/e;

    move-result-object v0

    const-class v3, Lmyobfuscated/OE/j;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    const-string v5, "<this>"

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/D8/e;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    new-instance v5, Lmyobfuscated/XM/b;

    new-instance v6, Lmyobfuscated/PE/a;

    invoke-direct {v6, v2, v1}, Lmyobfuscated/PE/a;-><init>(Lcom/picsart/growth/generationstatus/impl/prompt/ui/a;I)V

    invoke-static {v2}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v1

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v6, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/OE/j;

    invoke-direct {v5, v1}, Lmyobfuscated/XM/b;-><init>(Lcom/picsart/mvi/store/b;)V

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v5, Lmyobfuscated/XM/b;

    iget-object v0, v5, Lmyobfuscated/XM/b;->a:Lcom/picsart/mvi/store/b;

    check-cast v0, Lmyobfuscated/OE/j;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
