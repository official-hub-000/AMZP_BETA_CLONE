.class public final synthetic Lcom/picsart/chooser/font/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/chooser/font/FontChooserItemsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/font/FontChooserItemsFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/font/a;->a:Lcom/picsart/chooser/font/FontChooserItemsFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/picsart/chooser/font/a;->a:Lcom/picsart/chooser/font/FontChooserItemsFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/picsart/chooser/font/FontChooserItemsFragment$onLayoutReady$4$1$1;

    const/4 v3, 0x0

    invoke-direct {v2, v1, p1, v0, v3}, Lcom/picsart/chooser/font/FontChooserItemsFragment$onLayoutReady$4$1$1;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/picsart/chooser/font/FontChooserItemsFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
