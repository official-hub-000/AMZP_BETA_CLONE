.class public final synthetic Lcom/picsart/chooser/sticker/discover/presenter/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/sticker/discover/presenter/a;->a:Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/picsart/chooser/sticker/discover/presenter/a;->a:Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment;

    iget-object v1, v0, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment;->p0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/sticker/a;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->CHOOSER_DISCOVER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getValue(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/picsart/chooser/sticker/a;->x4(Lcom/picsart/chooser/sticker/a;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment$showAiButton$band$1$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment$showAiButton$band$1$1;-><init>(Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
