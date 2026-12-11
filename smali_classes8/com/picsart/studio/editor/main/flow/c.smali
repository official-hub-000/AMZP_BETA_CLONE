.class public final synthetic Lcom/picsart/studio/editor/main/flow/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/qu/g;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/qu/g;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/studio/editor/main/flow/c;->a:I

    iput-object p1, p0, Lcom/picsart/studio/editor/main/flow/c;->b:Lmyobfuscated/qu/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/picsart/studio/editor/main/flow/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/picsart/studio/editor/main/flow/c;->b:Lmyobfuscated/qu/g;

    check-cast v0, Lcom/picsart/studio/editor/main/flow/d;

    iget-object v1, v0, Lcom/picsart/studio/editor/main/flow/d;->b:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/flow/d;->x()V

    new-instance v2, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$onAdLoaded$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$onAdLoaded$1;-><init>(Lcom/picsart/studio/editor/main/flow/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/picsart/studio/editor/main/flow/c;->b:Lmyobfuscated/qu/g;

    check-cast v0, Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$showOldDraftDialog$1$noSaveAction$1$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$showOldDraftDialog$1$noSaveAction$1$1;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/picsart/studio/editor/main/flow/c;->b:Lmyobfuscated/qu/g;

    check-cast v0, Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$showOldDraftDialog$1$saveAction$1$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$showOldDraftDialog$1$saveAction$1$1;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
