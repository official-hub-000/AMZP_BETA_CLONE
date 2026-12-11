.class public final synthetic Lmyobfuscated/rU/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/social/gallery/image/b;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/social/gallery/image/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/rU/h;->a:I

    iput-object p1, p0, Lmyobfuscated/rU/h;->b:Lcom/picsart/social/gallery/image/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/rU/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/rU/h;->b:Lcom/picsart/social/gallery/image/b;

    iget-object v0, v0, Lcom/picsart/social/gallery/image/b;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0803cd

    invoke-static {v0, v1}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/rU/h;->b:Lcom/picsart/social/gallery/image/b;

    iget-object v0, v0, Lcom/picsart/social/gallery/image/b;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f080629

    invoke-static {v0, v1}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v0

    sget-object v1, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1}, Lmyobfuscated/Ei0/g;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Icon;->setTint(I)Landroid/graphics/drawable/Icon;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/rU/h;->b:Lcom/picsart/social/gallery/image/b;

    iget-object v0, v0, Lcom/picsart/social/gallery/image/b;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f08074f

    invoke-static {v0, v1}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
