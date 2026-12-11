.class public final synthetic Lcom/picsart/spaces/impl/presenter/spacespage/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/k/a;


# instance fields
.field public final synthetic a:Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/spaces/impl/presenter/spacespage/b;->a:Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget-object v0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->v0:[Lmyobfuscated/Yk0/p;

    const-string v0, "result"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "EXTRA_CHOOSER_RESULT"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/ChooserResultModel;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iget-object v1, p0, Lcom/picsart/spaces/impl/presenter/spacespage/b;->a:Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;

    iget-object v2, v1, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->r0:Ljava/lang/String;

    if-nez v2, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-object v3, p1, Lcom/picsart/chooser/ChooserResultModel;->c:Ljava/util/List;

    if-eqz v3, :cond_2

    check-cast v3, Ljava/util/Collection;

    iget-object p1, p1, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    invoke-static {v3, p1}, Lmyobfuscated/Dk0/u;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    if-nez p1, :cond_3

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_3
    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/picsart/chooser/ItemLoaded;

    invoke-virtual {v5}, Lcom/picsart/chooser/ItemLoaded;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v4, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$mediaChooserResultLauncher$1$1;

    invoke-direct {v4, v3, v1, v2, v0}, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$mediaChooserResultLauncher$1$1;-><init>(Ljava/util/List;Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {p1, v4}, Landroidx/lifecycle/c;->b(Lmyobfuscated/Qk0/e;)V

    return-void
.end method
