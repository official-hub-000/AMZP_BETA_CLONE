.class public final synthetic Lcom/picsart/chooser/font/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/picsart/chooser/font/FontChooserItemsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/font/FontChooserItemsFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/font/b;->a:Lcom/picsart/chooser/font/FontChooserItemsFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v3, Lcom/picsart/chooser/font/FontChooserItemsFragment$adapter$2$1;

    iget-object v0, p0, Lcom/picsart/chooser/font/b;->a:Lcom/picsart/chooser/font/FontChooserItemsFragment;

    invoke-direct {v3, v0}, Lcom/picsart/chooser/font/FontChooserItemsFragment$adapter$2$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/font/d;

    iget-object v2, v1, Lcom/picsart/chooser/font/d;->a0:Lcom/picsart/chooser/font/c;

    iget-object v0, v0, Lcom/picsart/chooser/font/FontChooserItemsFragment;->m0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lmyobfuscated/ca0/b;

    new-instance v0, Lcom/picsart/chooser/font/g;

    const/4 v5, 0x0

    const/16 v6, 0x47

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/picsart/chooser/font/g;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/ca0/b;Lmyobfuscated/Qk0/e;I)V

    return-object v0
.end method
