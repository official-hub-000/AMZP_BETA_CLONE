.class public final synthetic Lcom/picsart/chooser/font/discover/presenter/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/font/discover/presenter/a;->a:Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v3, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsFragment$adapter$2$1;

    iget-object v0, p0, Lcom/picsart/chooser/font/discover/presenter/a;->a:Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsFragment;

    invoke-direct {v3, v0}, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsFragment$adapter$2$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsFragment;->f2()Lcom/picsart/chooser/font/discover/presenter/b;

    move-result-object v1

    iget-object v2, v1, Lcom/picsart/chooser/font/d;->a0:Lcom/picsart/chooser/font/c;

    iget-object v1, v0, Lcom/picsart/chooser/font/FontChooserItemsFragment;->m0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lmyobfuscated/ca0/b;

    invoke-virtual {v0}, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsFragment;->f2()Lcom/picsart/chooser/font/discover/presenter/b;

    move-result-object v0

    iget-object v5, v0, Lcom/picsart/chooser/font/discover/presenter/b;->i0:Lmyobfuscated/Qk0/e;

    new-instance v0, Lcom/picsart/chooser/font/g;

    const/4 v1, 0x0

    const/4 v6, 0x7

    invoke-direct/range {v0 .. v6}, Lcom/picsart/chooser/font/g;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/ca0/b;Lmyobfuscated/Qk0/e;I)V

    return-object v0
.end method
