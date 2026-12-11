.class public final synthetic Lcom/picsart/chooser/root/discover/presenter/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/picsart/chooser/root/discover/presenter/b;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/root/discover/presenter/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/root/discover/presenter/a;->a:Lcom/picsart/chooser/root/discover/presenter/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/picsart/chooser/root/discover/presenter/a;->a:Lcom/picsart/chooser/root/discover/presenter/b;

    invoke-virtual {v0}, Lcom/picsart/chooser/root/discover/presenter/b;->i5()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/picsart/chooser/root/discover/presenter/b;->o0:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/picsart/chooser/root/tab/e;->G4()V

    new-instance v2, Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverItemsViewModel$startLoadMore$1$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverItemsViewModel$startLoadMore$1$1;-><init>(Lcom/picsart/chooser/root/discover/presenter/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
