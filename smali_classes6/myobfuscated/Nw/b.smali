.class public final synthetic Lmyobfuscated/Nw/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Nw/f;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Nw/f;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Nw/b;->a:I

    iput-object p1, p0, Lmyobfuscated/Nw/b;->b:Lmyobfuscated/Nw/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/Nw/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Nw/b;->b:Lmyobfuscated/Nw/f;

    invoke-virtual {v0}, Lmyobfuscated/Nw/f;->c()Lcom/picsart/detection/ui/internal/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/detection/ui/internal/b;->q4()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Nw/b;->b:Lmyobfuscated/Nw/f;

    iget-object v0, v0, Lmyobfuscated/Nw/f;->a:Lcom/picsart/masker/BaseBrushFragment;

    new-instance v1, Lcom/picsart/detection/ui/SegmentsController$viewModel_delegate$lambda$0$$inlined$getViewModel$default$1;

    invoke-direct {v1, v0}, Lcom/picsart/detection/ui/SegmentsController$viewModel_delegate$lambda$0$$inlined$getViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/e2/m0;

    invoke-interface {v1}, Lmyobfuscated/e2/m0;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Lmyobfuscated/g2/c;

    move-result-object v4

    invoke-static {v0}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v6

    const-class v0, Lcom/picsart/detection/ui/internal/b;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lmyobfuscated/fD/c;->P(Lmyobfuscated/Rk0/c;Lmyobfuscated/e2/l0;Lmyobfuscated/g2/c;Lmyobfuscated/rm0/a;Lorg/koin/core/scope/a;Lmyobfuscated/Qk0/a;)Lmyobfuscated/e2/f0;

    move-result-object v0

    check-cast v0, Lcom/picsart/detection/ui/internal/b;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
