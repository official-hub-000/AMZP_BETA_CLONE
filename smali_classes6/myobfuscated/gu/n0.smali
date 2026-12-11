.class public final synthetic Lmyobfuscated/gu/n0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/gu/o0;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/gu/o0;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/gu/n0;->a:I

    iput-object p1, p0, Lmyobfuscated/gu/n0;->b:Lmyobfuscated/gu/o0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/gu/n0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/gu/n0;->b:Lmyobfuscated/gu/o0;

    iget-object v0, v0, Lmyobfuscated/gu/o0;->b:Lmyobfuscated/ju/c;

    iget-object v0, v0, Lmyobfuscated/ju/c;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f140233

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/gu/n0;->b:Lmyobfuscated/gu/o0;

    iget-object v0, v0, Lmyobfuscated/gu/o0;->b:Lmyobfuscated/ju/c;

    iget-object v0, v0, Lmyobfuscated/ju/c;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f140232

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
