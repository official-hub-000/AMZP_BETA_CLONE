.class public final synthetic Lcom/beautify/studio/impl/smooth/presentation/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;I)V
    .locals 0

    iput p2, p0, Lcom/beautify/studio/impl/smooth/presentation/b;->a:I

    iput-object p1, p0, Lcom/beautify/studio/impl/smooth/presentation/b;->b:Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lcom/beautify/studio/impl/smooth/presentation/b;->a:I

    const/4 v1, 0x7

    const/4 v2, 0x0

    const-string v3, "it"

    iget-object v4, p0, Lcom/beautify/studio/impl/smooth/presentation/b;->b:Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;

    const/4 v5, 0x3

    check-cast p1, Lmyobfuscated/Ck0/w;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->L0:I

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$getMatrixLiveData$1;

    invoke-direct {v0, p1, v2}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$getMatrixLiveData$1;-><init>(Lcom/beautify/studio/impl/smooth/presentation/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0, v5}, Lmyobfuscated/e2/a0;->d(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;I)Landroidx/lifecycle/a;

    move-result-object p1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v2, Lmyobfuscated/d8/i;

    const/16 v3, 0xe

    invoke-direct {v2, v4, v3}, Lmyobfuscated/d8/i;-><init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;I)V

    new-instance v3, Lmyobfuscated/c10/k;

    invoke-direct {v3, v1, v2}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v0, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void

    :pswitch_0
    sget v0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->L0:I

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v4}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$getResultLiveData$1;

    invoke-direct {v3, v0, p1, v2}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$getResultLiveData$1;-><init>(Lcom/beautify/studio/impl/smooth/presentation/d;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v3, v5}, Lmyobfuscated/e2/a0;->d(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;I)Landroidx/lifecycle/a;

    move-result-object p1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v2, Lcom/beautify/studio/impl/smooth/presentation/a;

    invoke-direct {v2, v4, v5}, Lcom/beautify/studio/impl/smooth/presentation/a;-><init>(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;I)V

    new-instance v3, Lmyobfuscated/c10/k;

    invoke-direct {v3, v1, v2}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v0, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
