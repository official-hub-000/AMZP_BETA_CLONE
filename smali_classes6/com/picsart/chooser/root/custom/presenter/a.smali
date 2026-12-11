.class public final synthetic Lcom/picsart/chooser/root/custom/presenter/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/picsart/chooser/root/custom/presenter/b;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/root/custom/presenter/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/root/custom/presenter/a;->a:Lcom/picsart/chooser/root/custom/presenter/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/picsart/chooser/root/custom/presenter/a;->a:Lcom/picsart/chooser/root/custom/presenter/b;

    iget-boolean v1, v0, Lcom/picsart/chooser/root/custom/presenter/b;->p0:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/picsart/chooser/root/tab/e;->G4()V

    new-instance v1, Lcom/picsart/chooser/root/custom/presenter/CustomItemsViewModel$startLoadMore$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/picsart/chooser/root/custom/presenter/CustomItemsViewModel$startLoadMore$1;-><init>(Lcom/picsart/chooser/root/custom/presenter/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
