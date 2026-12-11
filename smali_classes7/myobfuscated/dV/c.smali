.class public final synthetic Lmyobfuscated/dV/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/dV/c;->a:I

    iput-object p1, p0, Lmyobfuscated/dV/c;->b:Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/dV/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlin/Pair;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/profile/dialogs/overflowmenu/OverflowMenuType;

    sget-object v1, Lcom/picsart/profile/dialogs/overflowmenu/OverflowMenuType;->SPACES_NATIVE_BOTTOMSHEET:Lcom/picsart/profile/dialogs/overflowmenu/OverflowMenuType;

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmyobfuscated/dV/c;->b:Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;

    iget-object v1, p1, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;->d:Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;

    iget-object p1, p1, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;->g:Lmyobfuscated/VU/a;

    invoke-virtual {v1, p1, v0}, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;->r4(Lmyobfuscated/VU/a;Ljava/lang/String;)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p1, p0, Lmyobfuscated/dV/c;->b:Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;->g:Lmyobfuscated/VU/a;

    iget-object p1, p1, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;->d:Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;

    iget-object p1, p1, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;->c:Lcom/picsart/jedi/event/c;

    const-string v1, "spaces_open_native_dialog"

    invoke-virtual {p1, v1, v0}, Lcom/picsart/jedi/event/c;->b(Ljava/lang/String;Ljava/lang/String;)Z

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
