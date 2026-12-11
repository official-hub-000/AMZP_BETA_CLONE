.class public final synthetic Lmyobfuscated/pX/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/history/ui/player/c;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/history/ui/player/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/pX/c;->a:I

    iput-object p1, p0, Lmyobfuscated/pX/c;->b:Lcom/picsart/studio/editor/history/ui/player/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/pX/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/pX/c;->b:Lcom/picsart/studio/editor/history/ui/player/c;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/ui/player/c;->P4()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/pX/c;->b:Lcom/picsart/studio/editor/history/ui/player/c;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/ui/player/c;->E4()Z

    move-result v1

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/history/ui/player/c;->O4(Z)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/ui/player/c;->B4()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/main/viewmodel/d;->o0:Lmyobfuscated/e2/M;

    invoke-virtual {v3, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/picsart/studio/editor/history/ui/player/c;->n:Lmyobfuscated/pX/d;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/picsart/studio/editor/main/flow/g;

    iget-object v0, v0, Lcom/picsart/studio/editor/main/flow/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v0, v1}, Lmyobfuscated/k9/d;->j(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/base/EditorFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/picsart/editor/base/EditorFragment;->N1()V

    :cond_1
    :goto_0
    return-object v2

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/pX/c;->b:Lcom/picsart/studio/editor/history/ui/player/c;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/ui/player/c;->E4()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/history/ui/player/c;->O4(Z)V

    iget-object v0, v0, Lcom/picsart/studio/editor/history/ui/player/c;->n:Lmyobfuscated/pX/d;

    if-eqz v0, :cond_3

    check-cast v0, Lcom/picsart/studio/editor/main/flow/g;

    iget-object v0, v0, Lcom/picsart/studio/editor/main/flow/g;->w:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/c;->d()V

    :cond_3
    :goto_1
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
