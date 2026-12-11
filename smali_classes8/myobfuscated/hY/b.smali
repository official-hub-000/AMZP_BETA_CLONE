.class public final synthetic Lmyobfuscated/hY/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/clone/CloneView;

.field public final synthetic c:Lcom/picsart/studio/editor/tool/clone/CloneFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/clone/CloneView;Lcom/picsart/studio/editor/tool/clone/CloneFragment;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/hY/b;->a:I

    iput-object p1, p0, Lmyobfuscated/hY/b;->b:Lcom/picsart/studio/editor/tool/clone/CloneView;

    iput-object p2, p0, Lmyobfuscated/hY/b;->c:Lcom/picsart/studio/editor/tool/clone/CloneFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lmyobfuscated/hY/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/hY/b;->b:Lcom/picsart/studio/editor/tool/clone/CloneView;

    iget-object v1, p0, Lmyobfuscated/hY/b;->c:Lcom/picsart/studio/editor/tool/clone/CloneFragment;

    sget-object v2, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->R0:[Lmyobfuscated/Yk0/p;

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/clone/CloneView;->S:Ljava/util/List;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    iget-boolean v3, v0, Lcom/picsart/studio/editor/tool/clone/CloneView;->P:Z

    if-nez v3, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/clone/CloneView;->d()V

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/clone/CloneView;->Q:Lmyobfuscated/hY/g;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/clone/CloneView;->h()Z

    move-result v0

    check-cast v2, Lcom/picsart/studio/editor/tool/clone/CloneFragment;

    invoke-virtual {v2, v0}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->X2(Z)V

    :cond_1
    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v2, Lmyobfuscated/bM/u;

    iget-object v4, v1, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iget-object v5, v1, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v3, 0x30

    const-string v6, "tool_clone"

    const-string v7, "undo"

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/bM/u;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    :goto_1
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/hY/b;->b:Lcom/picsart/studio/editor/tool/clone/CloneView;

    iget-object v1, p0, Lmyobfuscated/hY/b;->c:Lcom/picsart/studio/editor/tool/clone/CloneFragment;

    sget-object v2, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->R0:[Lmyobfuscated/Yk0/p;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/tool/clone/CloneView;->setMode(I)V

    const/16 v0, 0x54

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x8

    invoke-static {v2, v1, v0}, Lmyobfuscated/pV/o;->a(ILandroid/content/Context;I)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
