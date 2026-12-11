.class public final synthetic Lmyobfuscated/Gb/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/ds/picsart/view/chip/PicsartChip;


# direct methods
.method public synthetic constructor <init>(Lcom/ds/picsart/view/chip/PicsartChip;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Gb/b;->a:I

    iput-object p1, p0, Lmyobfuscated/Gb/b;->b:Lcom/ds/picsart/view/chip/PicsartChip;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/Gb/b;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/jb/c;

    invoke-direct {v0}, Lmyobfuscated/jb/c;-><init>()V

    iget-object v1, p0, Lmyobfuscated/Gb/b;->b:Lcom/ds/picsart/view/chip/PicsartChip;

    invoke-virtual {v1}, Lcom/ds/cascade/molecules/chip/a;->getType()Lcom/ds/cascade/molecules/chip/ChipType;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ds/cascade/molecules/chip/a;->e()Z

    move-result v1

    invoke-virtual {v2, v1}, Lcom/ds/cascade/molecules/chip/ChipType;->getTextColor$design_system_globalRelease(Z)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/jb/c;->setTintList(Landroid/content/res/ColorStateList;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Gb/b;->b:Lcom/ds/picsart/view/chip/PicsartChip;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f080702

    invoke-static {v0, v1}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
