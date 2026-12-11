.class public final synthetic Lmyobfuscated/IZ/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorLensFlareFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorLensFlareFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/IZ/h;->a:I

    iput-object p1, p0, Lmyobfuscated/IZ/h;->b:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorLensFlareFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/IZ/h;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/IZ/h;->b:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorLensFlareFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorLensFlareFragment;->v0:Lmyobfuscated/H8/l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    sget-object v0, Lmyobfuscated/NZ/v;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->HUE:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/Ny/q;

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorLensFlareFragment;->v0:Lmyobfuscated/H8/l;

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->e0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->f0:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-boolean v0, v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->p0:Z

    if-eqz v0, :cond_4

    iget-object v0, p1, Lmyobfuscated/Ny/q;->g:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lmyobfuscated/Ny/r;

    invoke-static {v5}, Lmyobfuscated/Ny/s;->U(Lmyobfuscated/Ny/r;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iput-object v3, p1, Lmyobfuscated/Ny/q;->g:Ljava/util/List;

    :cond_4
    iget-object v0, p1, Lmyobfuscated/Ny/q;->g:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Ny/r;

    sget-object v4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->Companion:Lmyobfuscated/h00/y;

    iget-object v5, v3, Lmyobfuscated/Ny/r;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lmyobfuscated/h00/y;->a(Ljava/lang/String;)Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    move-result-object v4

    if-eqz v4, :cond_5

    sget-object v5, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->e0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v5, v3, Lmyobfuscated/Ny/r;->e:Z

    if-eqz v5, :cond_5

    sget-object v5, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->f0:Ljava/util/LinkedHashSet;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v2, v3, v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->P1(Lmyobfuscated/Ny/r;Z)V

    goto :goto_1

    :cond_6
    iget-object v0, v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/Item;->i1()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->f2()V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "preference.dot_count_lens_flare"

    iput-object v3, v1, Lmyobfuscated/BZ/n;->i:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object v1

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorLensFlareFragment;->m2()Lmyobfuscated/h00/i;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->B4()I

    move-result v3

    invoke-static {v1, p1, v3}, Lmyobfuscated/BZ/n;->r(Lmyobfuscated/BZ/n;Lmyobfuscated/Ny/q;I)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object p1

    invoke-virtual {p1, v0}, Lmyobfuscated/BZ/n;->k(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorLensFlareFragment;->m2()Lmyobfuscated/h00/i;

    move-result-object p1

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/BZ/n;->f()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->J4(Z)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->k2()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
