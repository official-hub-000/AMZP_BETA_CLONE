.class public final synthetic Lcom/picsart/studio/editor/beautify/main/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/editor/base/EditorFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/editor/base/EditorFragment;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/studio/editor/beautify/main/c;->a:I

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/main/c;->b:Lcom/picsart/editor/base/EditorFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lcom/picsart/studio/editor/beautify/main/c;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/picsart/studio/editor/beautify/main/c;->b:Lcom/picsart/editor/base/EditorFragment;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lmyobfuscated/VW/q;

    check-cast p1, Lmyobfuscated/L7/d;

    iget-object v0, p1, Lmyobfuscated/L7/d;->a:Lmyobfuscated/L7/z;

    iget-object v0, v0, Lmyobfuscated/L7/z;->a:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    instance-of v5, p1, Lmyobfuscated/L7/t;

    if-eqz v5, :cond_0

    new-instance p1, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalAction;

    new-instance v5, Lcom/picsart/masker/data/BrushData;

    sget-object v8, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/4 v9, 0x0

    const/16 v12, 0x40

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    move-object v10, v8

    invoke-direct/range {v5 .. v12}, Lcom/picsart/masker/data/BrushData;-><init>(ZZLjava/util/List;ZLjava/util/List;Landroid/graphics/Bitmap;I)V

    const/4 v6, 0x1

    invoke-direct {p1, v0, v5, v6}, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalAction;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/masker/data/BrushData;Z)V

    iget-object v5, v4, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    new-array v6, v6, [Lcom/picsart/editor/domain/entity/history/a;

    aput-object p1, v6, v2

    invoke-interface {v5, v4, v0, v3, v6}, Lmyobfuscated/zz/p;->d(Lmyobfuscated/zz/n;Landroid/graphics/Bitmap;Lcom/picsart/studio/common/EditingData;[Lcom/picsart/editor/domain/entity/history/a;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/beautify/main/RetouchRouterFragment$onViewCreated$2$1$1;

    invoke-direct {v2, p1, v4, v0, v3}, Lcom/picsart/studio/editor/beautify/main/RetouchRouterFragment$onViewCreated$2$1$1;-><init>(Lmyobfuscated/L7/d;Lmyobfuscated/VW/q;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, v2}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_1
    :goto_0
    return-object v1

    :pswitch_0
    check-cast v4, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;

    check-cast p1, Lmyobfuscated/L7/d;

    sget-object v0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->k1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->V2()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    iput-boolean v2, v0, Lcom/picsart/studio/editor/main/viewmodel/d;->W0:Z

    invoke-virtual {v4}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->W2()Lcom/beautify/studio/impl/main/viewmodel/c;

    move-result-object v0

    iput-boolean v2, v0, Lcom/beautify/studio/impl/main/viewmodel/c;->H:Z

    invoke-virtual {v4}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->W2()Lcom/beautify/studio/impl/main/viewmodel/c;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/beautify/studio/impl/main/viewmodel/c;->G4(Z)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->O2()V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->g3()V

    new-instance v0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$onViewCreated$2$10$1;

    invoke-direct {v0, p1, v4, v3}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$onViewCreated$2$10$1;-><init>(Lmyobfuscated/L7/d;Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
