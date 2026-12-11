.class public final synthetic Lmyobfuscated/UW/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/UW/m;->a:I

    iput-object p1, p0, Lmyobfuscated/UW/m;->b:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/UW/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/UW/m;->b:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;

    iget-object v1, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->U:Lmyobfuscated/UW/n;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->K:Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    check-cast v1, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;

    invoke-virtual {v1, v0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->b3(Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;)V

    :cond_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/UW/m;->b:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;

    iget-object v0, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->H:Ljava/util/List;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->z(Ljava/util/List;Z)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
