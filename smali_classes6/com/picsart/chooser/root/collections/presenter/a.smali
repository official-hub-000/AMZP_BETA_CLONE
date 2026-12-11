.class public final synthetic Lcom/picsart/chooser/root/collections/presenter/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/picsart/chooser/root/collections/presenter/c;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/root/collections/presenter/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/root/collections/presenter/a;->a:Lcom/picsart/chooser/root/collections/presenter/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/picsart/chooser/root/collections/presenter/a;->a:Lcom/picsart/chooser/root/collections/presenter/c;

    iget-object v1, v0, Lcom/picsart/chooser/root/collections/presenter/c;->U:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/picsart/chooser/root/tab/e;->G4()V

    new-instance v3, Lcom/picsart/chooser/root/collections/presenter/ChooserCollectionsViewModel$startLoadMore$2$1;

    invoke-direct {v3, v0, v1, v2}, Lcom/picsart/chooser/root/collections/presenter/ChooserCollectionsViewModel$startLoadMore$2$1;-><init>(Lcom/picsart/chooser/root/collections/presenter/c;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v3}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_2
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
