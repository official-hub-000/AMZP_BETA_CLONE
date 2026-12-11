.class public final synthetic Lmyobfuscated/NR/u;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/NR/u;->a:I

    iput-object p1, p0, Lmyobfuscated/NR/u;->b:Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/NR/u;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/Jk/e;

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/NR/u;->b:Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;

    invoke-virtual {v0}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->X1()Lcom/picsart/search/viewmodel/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/picsart/search/viewmodel/a;->q4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/b;->b()Lmyobfuscated/dl0/f0;

    move-result-object p1

    :goto_0
    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/VT/f;

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/NR/u;->b:Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;

    iget-object v1, v0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->F0:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, v0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->h0:Lkotlinx/coroutines/flow/H;

    new-instance v0, Lmyobfuscated/vR/w0;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v0, v2}, Lmyobfuscated/vR/w0;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    check-cast p1, Lmyobfuscated/VT/m0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/NR/u;->b:Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;

    invoke-virtual {v0}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->U1()Lmyobfuscated/GR/d;

    move-result-object v1

    iget-object p1, p1, Lmyobfuscated/VT/m0;->g:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lmyobfuscated/GR/d;->q4(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->U1()Lmyobfuscated/GR/d;

    move-result-object v1

    invoke-virtual {v1, p1}, Lmyobfuscated/GR/d;->o4(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->U1()Lmyobfuscated/GR/d;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, p1, v2, v2}, Lmyobfuscated/GR/d;->p4(Lmyobfuscated/GR/d;Ljava/lang/String;ZZ)V

    iget-object p1, v0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->g0:Lkotlinx/coroutines/flow/H;

    new-instance v0, Lmyobfuscated/vR/B0;

    const-string v1, "autocorrection_original_keyword"

    invoke-direct {v0, v1}, Lmyobfuscated/vR/B0;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_2
    check-cast p1, Lmyobfuscated/VT/N;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/VT/N;->a:Lcom/picsart/social/ResponseStatus;

    sget-object v0, Lcom/picsart/social/ResponseStatus;->UNAUTHORIZED:Lcom/picsart/social/ResponseStatus;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lmyobfuscated/NR/u;->b:Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;

    iget-object v0, p1, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->q0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/VT/V;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->MY_NETWORK:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "source"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "action"

    const/16 v3, 0x19

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v2, p1, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->R0:Lmyobfuscated/a2/o;

    check-cast v0, Lcom/picsart/social/f;

    invoke-virtual {v0, v1, p1, v2}, Lcom/picsart/social/f;->h(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Lmyobfuscated/k/b;)V

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
