.class public final synthetic Lcom/picsart/social/collection/presentation/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/picsart/social/collection/presentation/CollectionsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/social/collection/presentation/CollectionsFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/social/collection/presentation/a;->a:Lcom/picsart/social/collection/presentation/CollectionsFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/picsart/social/collection/presentation/a;->a:Lcom/picsart/social/collection/presentation/CollectionsFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0}, Lmyobfuscated/nU/f;->R1()Lcom/picsart/social/viewmodel/BasePagedViewModel;

    move-result-object v2

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    new-instance v3, Lcom/picsart/social/collection/presentation/CollectionViewTracker;

    invoke-virtual {v0}, Lcom/picsart/social/collection/presentation/CollectionsFragment;->c2()Lmyobfuscated/VT/T0;

    move-result-object v4

    new-instance v5, Lcom/picsart/social/collection/presentation/CollectionsFragment$adapter$2$viewTracker$1$1;

    invoke-direct {v5, v2}, Lcom/picsart/social/collection/presentation/CollectionsFragment$adapter$2$viewTracker$1$1;-><init>(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/social/collection/presentation/CollectionsFragment;->r0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Au/b;

    invoke-direct {v3, v1, v4, v5, v2}, Lcom/picsart/social/collection/presentation/CollectionViewTracker;-><init>(Landroid/content/Context;Lmyobfuscated/VT/T0;Lmyobfuscated/Qk0/c;Lmyobfuscated/Au/b;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    new-instance v1, Lmyobfuscated/jU/b;

    iget-object v2, v0, Lmyobfuscated/nU/f;->m0:Lmyobfuscated/nU/d;

    invoke-virtual {v0}, Lcom/picsart/social/collection/presentation/CollectionsFragment;->a2()Lcom/picsart/collections/view/ImageGroupView$ActionType;

    move-result-object v4

    invoke-direct {v1, v2, v0, v3, v4}, Lmyobfuscated/jU/b;-><init>(Lmyobfuscated/nU/d;Lmyobfuscated/jU/c;Lcom/picsart/social/collection/presentation/CollectionViewTracker;Lcom/picsart/collections/view/ImageGroupView$ActionType;)V

    return-object v1
.end method
