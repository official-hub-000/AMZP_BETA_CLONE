.class public final Lcom/socialin/android/photo/effectsnew/fragment/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/socialin/android/photo/effectsnew/fragment/b;

.field public final synthetic b:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/socialin/android/photo/effectsnew/fragment/b;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/a;->a:Lcom/socialin/android/photo/effectsnew/fragment/b;

    iput-object p2, p0, Lcom/socialin/android/photo/effectsnew/fragment/a;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    if-eqz p1, :cond_a

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/a;->a:Lcom/socialin/android/photo/effectsnew/fragment/b;

    iget-object v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/b;->l:Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;->O2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/f;->L4()Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/socialin/android/photo/effectsnew/fragment/b;->v(Landroid/graphics/Bitmap;)V

    :goto_1
    iget-object v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/b;->l:Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;

    if-nez v1, :cond_2

    goto/16 :goto_6

    :cond_2
    iget-object v3, p0, Lcom/socialin/android/photo/effectsnew/fragment/a;->b:Landroid/os/Bundle;

    invoke-virtual {v1, v3}, Lcom/picsart/editor/base/EditorFragment;->C2(Landroid/os/Bundle;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-boolean v3, v0, Lcom/socialin/android/photo/effectsnew/fragment/b;->q:Z

    if-nez v3, :cond_a

    iput-boolean v2, v0, Lcom/socialin/android/photo/effectsnew/fragment/b;->q:Z

    invoke-virtual {v0, p1}, Lcom/socialin/android/photo/effectsnew/fragment/b;->v(Landroid/graphics/Bitmap;)V

    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/fragment/b;->l:Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    sget-object v3, Lcom/picsart/effect/core/TargetType;->BEAUTIFY_MAKEUP:Lcom/picsart/effect/core/TargetType;

    invoke-virtual {p1, v3}, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;->N2(Lcom/picsart/effect/core/TargetType;)Lmyobfuscated/Zh0/u;

    move-result-object p1

    goto :goto_2

    :cond_3
    move-object p1, v2

    :goto_2
    if-eqz p1, :cond_5

    iget-object v3, p1, Lmyobfuscated/Zh0/u;->s:Lcom/picsart/effect/core/TargetType;

    sget-object v4, Lcom/picsart/effect/core/TargetType;->BEAUTIFY_MAKEUP:Lcom/picsart/effect/core/TargetType;

    if-ne v3, v4, :cond_4

    iget-object v3, p1, Lmyobfuscated/Zh0/u;->t:Lcom/picsart/studio/editor/beautify/actions/MakeUpToolAction;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/picsart/studio/editor/beautify/actions/BeautifyBrushAction;->k1()Lcom/picsart/studio/editor/beautify/model/BeautifyBrushActionData;

    move-result-object v3

    goto :goto_3

    :cond_4
    move-object v3, v2

    :goto_3
    move-object v6, v3

    goto :goto_4

    :cond_5
    move-object v6, v2

    :goto_4
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_6
    move-object p1, v2

    :goto_5
    if-nez p1, :cond_7

    const-string p1, ""

    :cond_7
    move-object v8, p1

    new-instance v10, Lcom/socialin/android/photo/effectsnew/fragment/BrushComponent$onCreate$2$onCreate$1$1;

    invoke-direct {v10, v1}, Lcom/socialin/android/photo/effectsnew/fragment/BrushComponent$onCreate$2$onCreate$1$1;-><init>(Ljava/lang/Object;)V

    new-instance v11, Lcom/socialin/android/photo/effectsnew/fragment/BrushComponent$onCreate$2$onCreate$1$2;

    invoke-direct {v11, v1}, Lcom/socialin/android/photo/effectsnew/fragment/BrushComponent$onCreate$2$onCreate$1$2;-><init>(Ljava/lang/Object;)V

    new-instance v12, Lmyobfuscated/DG/b;

    const/16 p1, 0x11

    invoke-direct {v12, v0, p1}, Lmyobfuscated/DG/b;-><init>(Ljava/lang/Object;I)V

    iget-boolean p1, v0, Lcom/socialin/android/photo/effectsnew/fragment/b;->m:Z

    if-nez p1, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/b;->r()Lcom/picsart/masker/BrushFragment;

    move-result-object v4

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/b;->u()Lcom/picsart/effect/core/h;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object v2, p1, Lcom/picsart/effect/core/q;->w:Landroid/graphics/Bitmap;

    :cond_9
    move-object v7, v2

    const/4 v9, 0x0

    const/16 v13, 0x311

    const/4 v5, 0x0

    invoke-static/range {v4 .. v13}, Lcom/picsart/masker/BrushFragment;->o2(Lcom/picsart/masker/BrushFragment;Lcom/picsart/masker/MaskEditor;Lcom/picsart/masker/data/BrushData;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;I)V

    :cond_a
    :goto_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
