.class public final synthetic Lcom/picsart/studio/editor/tool/dispersion/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/studio/editor/tool/dispersion/b;->a:I

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/dispersion/b;->b:Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/picsart/studio/editor/tool/dispersion/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/b;->b:Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->k0:Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;

    if-eqz v1, :cond_0

    new-instance v1, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment$redo$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment$redo$1;-><init>(Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/b;->b:Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->k0:Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;

    if-eqz v1, :cond_1

    new-instance v1, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment$undo$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment$undo$1;-><init>(Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_1
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
