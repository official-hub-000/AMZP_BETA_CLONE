.class public final synthetic Lcom/picsart/chooser/media/multy/presenter/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/picsart/chooser/media/multy/presenter/b;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/media/multy/presenter/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/media/multy/presenter/a;->a:Lcom/picsart/chooser/media/multy/presenter/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget v0, Lcom/picsart/chooser/media/multy/presenter/b;->F0:I

    iget-object v0, p0, Lcom/picsart/chooser/media/multy/presenter/a;->a:Lcom/picsart/chooser/media/multy/presenter/b;

    invoke-virtual {v0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/media/multy/presenter/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$updateAddedItems$1;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$updateAddedItems$1;-><init>(Lcom/picsart/chooser/media/multy/presenter/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/media/multy/presenter/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$submitRecoveredItems$1;

    invoke-direct {v1, v0, v3}, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$submitRecoveredItems$1;-><init>(Lcom/picsart/chooser/media/multy/presenter/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
