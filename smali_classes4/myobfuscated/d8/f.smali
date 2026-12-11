.class public final synthetic Lmyobfuscated/d8/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/smooth/presentation/SmoothHolderFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothHolderFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/d8/f;->a:I

    iput-object p1, p0, Lmyobfuscated/d8/f;->b:Lcom/beautify/studio/impl/smooth/presentation/SmoothHolderFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/d8/f;->a:I

    iget-object v1, p0, Lmyobfuscated/d8/f;->b:Lcom/beautify/studio/impl/smooth/presentation/SmoothHolderFragment;

    check-cast p1, Lmyobfuscated/Ck0/w;

    sget p1, Lcom/beautify/studio/impl/smooth/presentation/SmoothHolderFragment;->K0:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/k;->c0()V

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lmyobfuscated/s8/s;->e:Lmyobfuscated/s8/s;

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/common/presentation/f;->W4(Lmyobfuscated/s8/v;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->x2()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
