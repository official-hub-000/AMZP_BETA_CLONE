.class public final synthetic Lmyobfuscated/sZ/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/stretch/StretchFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/stretch/StretchFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/sZ/e;->a:I

    iput-object p1, p0, Lmyobfuscated/sZ/e;->b:Lcom/picsart/studio/editor/tool/stretch/StretchFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lmyobfuscated/sZ/e;->a:I

    const/4 v1, 0x1

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v3, p0, Lmyobfuscated/sZ/e;->b:Lcom/picsart/studio/editor/tool/stretch/StretchFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->N0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->P2()Lmyobfuscated/xA/J;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/J;->e:Lcom/picsart/studio/editor/tool/stretch/StretchView;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/stretch/StretchView;->getSelectionBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->Q2()Lmyobfuscated/sZ/t;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lmyobfuscated/sZ/t;->i:Lmyobfuscated/e2/M;

    invoke-virtual {v3, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    new-instance v3, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-direct {v3, v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v3, v1, Lmyobfuscated/sZ/t;->p0:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    iget-object v0, v1, Lmyobfuscated/sZ/t;->m0:Lcom/picsart/pitools/stretch/TextureCoordsMorphing;

    if-eqz v0, :cond_0

    const/16 v4, 0xc8

    invoke-virtual {v0, v3, v4}, Lcom/picsart/pitools/stretch/TextureCoordsMorphing;->j(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;I)V

    :cond_0
    iget-object v0, v1, Lmyobfuscated/sZ/t;->A:Lmyobfuscated/e2/M;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v0, v1, Lmyobfuscated/sZ/t;->v0:Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Lmyobfuscated/sZ/t;->s4(Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;)V

    :cond_1
    iget-object v0, v1, Lmyobfuscated/sZ/t;->j0:Lcom/picsart/masker/history/History;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/masker/history/History;->M()V

    :cond_2
    return-object v2

    :pswitch_0
    sget-object v0, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->N0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->P2()Lmyobfuscated/xA/J;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/J;->e:Lcom/picsart/studio/editor/tool/stretch/StretchView;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/stretch/StretchView;->getSelectionBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->Q2()Lmyobfuscated/sZ/t;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "preserve_brush"

    invoke-virtual {v3, v4}, Lmyobfuscated/sZ/t;->p4(Ljava/lang/String;)V

    iput-object v0, v3, Lmyobfuscated/sZ/t;->k0:Landroid/graphics/Bitmap;

    const/16 v4, 0x21

    invoke-static {}, Lmyobfuscated/Fv/h;->u()Landroid/app/Application;

    move-result-object v5

    const/4 v6, 0x3

    invoke-static {v6, v5, v4}, Lmyobfuscated/pV/o;->a(ILandroid/content/Context;I)V

    new-instance v4, Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v5

    if-nez v5, :cond_3

    sget-object v5, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    :cond_3
    invoke-virtual {v0, v5, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v5, "copy(...)"

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    sget-object v6, Lcom/picsart/editor/base/ToolType;->STRETCH:Lcom/picsart/editor/base/ToolType;

    invoke-static {v6}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v4, v0, v5, v1}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    iput-object v4, v3, Lmyobfuscated/sZ/t;->t0:Lcom/picsart/studio/editor/core/CacheableBitmap;

    sget-object v0, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;->PRESERVE_SELECT:Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

    invoke-virtual {v3, v0}, Lmyobfuscated/sZ/t;->s4(Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;)V

    :cond_4
    return-object v2

    :pswitch_1
    sget-object v0, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->N0:[Lmyobfuscated/Yk0/p;

    iget-object v0, v3, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lcom/picsart/editor/base/EditorFragment;->T1()Lmyobfuscated/Cz/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/Cz/a;->a(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v3}, Lcom/picsart/editor/base/EditorFragment;->N1()V

    return-object v2

    :pswitch_2
    iput-boolean v1, v3, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->K0:Z

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->N2()V

    return-object v2

    :pswitch_3
    sget-object v0, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->N0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/sZ/t;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lmyobfuscated/Bw/b;

    const/4 v4, 0x0

    const/16 v5, 0xc

    invoke-static {v1, v2, v4, v5}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Bw/b;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v2

    const-class v6, Lmyobfuscated/Jw/l;

    invoke-static {v2, v6, v4, v5}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Jw/l;

    new-instance v4, Lmyobfuscated/Qw/a;

    iget-object v5, v3, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iget-object v6, v3, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    iget-object v7, v3, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lmyobfuscated/Qw/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/ai/AiXTouchPoint;Z)V

    invoke-direct {v0, v1, v2, v4}, Lmyobfuscated/sZ/t;-><init>(Lmyobfuscated/Bw/b;Lmyobfuscated/Jw/l;Lmyobfuscated/Qw/a;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
