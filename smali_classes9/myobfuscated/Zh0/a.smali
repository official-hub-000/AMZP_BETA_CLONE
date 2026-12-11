.class public final synthetic Lmyobfuscated/Zh0/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/photo/effectsnew/fragment/b;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/effectsnew/fragment/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Zh0/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Zh0/a;->b:Lcom/socialin/android/photo/effectsnew/fragment/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/Zh0/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Zh0/a;->b:Lcom/socialin/android/photo/effectsnew/fragment/b;

    iget-object v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/b;->v:Lmyobfuscated/Zh0/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/Zh0/a;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/b;->r()Lcom/picsart/masker/BrushFragment;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/masker/BrushFragment;->r2()Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/b;->x:Lcom/picsart/studio/editor/beautify/main/i;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v4}, Lcom/picsart/studio/editor/beautify/main/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/b;->u()Lcom/picsart/effect/core/h;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const-string v3, "bgBrush_mask"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lmyobfuscated/D0/b;->f(Lcom/picsart/effect/core/h;Ljava/lang/String;Ljava/lang/Object;ZLcom/picsart/effect/settings/a;I)V

    :cond_2
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Zh0/a;->b:Lcom/socialin/android/photo/effectsnew/fragment/b;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/b;->q()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
