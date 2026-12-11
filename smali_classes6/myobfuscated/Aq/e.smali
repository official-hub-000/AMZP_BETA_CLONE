.class public final synthetic Lmyobfuscated/Aq/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Aq/e;->a:I

    iput-object p1, p0, Lmyobfuscated/Aq/e;->b:Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/Aq/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Aq/e;->b:Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;

    iget-object v0, v0, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->h0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ca0/b;

    const/4 v1, 0x0

    const/16 v2, 0x1e

    const v3, 0x7f080440

    invoke-static {v0, v3, v1, v1, v2}, Lmyobfuscated/ai/p;->g(Lmyobfuscated/ca0/b;ILjava/lang/String;Ljava/lang/String;I)Lmyobfuscated/ca0/a;

    move-result-object v0

    iget v0, v0, Lmyobfuscated/ca0/a;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Aq/e;->b:Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;

    iget-object v0, v0, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->j0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/bT/a;

    check-cast v0, Lmyobfuscated/cT/a;

    const-string v1, "pref_transition_preview_base_url"

    const-string v2, "https://picsart.com/transition-preview/master"

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
