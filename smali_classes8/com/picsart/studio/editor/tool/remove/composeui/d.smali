.class public final synthetic Lcom/picsart/studio/editor/tool/remove/composeui/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/d;->a:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/d;->b:Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    move-object p2, p1

    check-cast p2, Landroidx/compose/runtime/d;

    invoke-virtual {p2}, Landroidx/compose/runtime/d;->A()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroidx/compose/runtime/d;->P()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    sget-object v2, Lmyobfuscated/SY/Q;->v:Lmyobfuscated/Xk0/h;

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/d;

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/d;->b:Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;

    invoke-virtual {v11, p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-nez p2, :cond_2

    if-ne v0, v1, :cond_3

    :cond_2
    new-instance v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment$onCreateView$1$1$1$1;

    invoke-direct {v0, p1}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment$onCreateView$1$1$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lmyobfuscated/Yk0/e;

    move-object v3, v0

    check-cast v3, Lmyobfuscated/Qk0/f;

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    new-instance p2, Lmyobfuscated/NK/l;

    const/16 v0, 0x1d

    invoke-direct {p2, v0}, Lmyobfuscated/NK/l;-><init>(I)V

    invoke-virtual {v11, p2}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_4
    move-object v4, p2

    check-cast v4, Lmyobfuscated/Qk0/a;

    invoke-virtual {v11, p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_5

    if-ne v0, v1, :cond_6

    :cond_5
    new-instance v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment$onCreateView$1$1$3$1;

    invoke-direct {v0, p1}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment$onCreateView$1$1$3$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lmyobfuscated/Yk0/e;

    move-object v5, v0

    check-cast v5, Lmyobfuscated/Qk0/c;

    invoke-virtual {v11, p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_7

    if-ne v0, v1, :cond_8

    :cond_7
    new-instance v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment$onCreateView$1$1$4$1;

    invoke-direct {v0, p1}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment$onCreateView$1$1$4$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lmyobfuscated/Yk0/e;

    move-object v6, v0

    check-cast v6, Lmyobfuscated/Qk0/a;

    invoke-virtual {v11, p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_9

    if-ne v0, v1, :cond_a

    :cond_9
    new-instance v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment$onCreateView$1$1$5$1;

    invoke-direct {v0, p1}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment$onCreateView$1$1$5$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lmyobfuscated/Yk0/e;

    move-object v7, v0

    check-cast v7, Lmyobfuscated/Qk0/a;

    invoke-virtual {v11, p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_b

    if-ne v0, v1, :cond_c

    :cond_b
    new-instance v0, Lmyobfuscated/OY/z;

    const/4 p2, 0x7

    invoke-direct {v0, p1, p2}, Lmyobfuscated/OY/z;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;I)V

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_c
    move-object v8, v0

    check-cast v8, Lmyobfuscated/Qk0/a;

    invoke-virtual {v11, p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_d

    if-ne v0, v1, :cond_e

    :cond_d
    new-instance v0, Lmyobfuscated/OY/z;

    const/4 p2, 0x1

    invoke-direct {v0, p1, p2}, Lmyobfuscated/OY/z;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;I)V

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_e
    move-object v9, v0

    check-cast v9, Lmyobfuscated/Qk0/a;

    invoke-virtual {v11, p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_f

    if-ne v0, v1, :cond_10

    :cond_f
    new-instance v0, Lmyobfuscated/OY/z;

    const/4 p2, 0x2

    invoke-direct {v0, p1, p2}, Lmyobfuscated/OY/z;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;I)V

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_10
    move-object v10, v0

    check-cast v10, Lmyobfuscated/Qk0/a;

    const/16 v12, 0xc00

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/d;->a:Landroid/graphics/Bitmap;

    invoke-static/range {v1 .. v12}, Lmyobfuscated/OY/S;->b(Landroid/graphics/Bitmap;Lmyobfuscated/Xk0/h;Lmyobfuscated/Qk0/f;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V

    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
