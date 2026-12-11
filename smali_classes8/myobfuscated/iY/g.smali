.class public final synthetic Lmyobfuscated/iY/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/crop/CropFragment2;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/crop/CropFragment2;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/iY/g;->a:I

    iput-object p1, p0, Lmyobfuscated/iY/g;->b:Lcom/picsart/studio/editor/tool/crop/CropFragment2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lmyobfuscated/iY/g;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v5, p0, Lmyobfuscated/iY/g;->b:Lcom/picsart/studio/editor/tool/crop/CropFragment2;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->N0:Lmyobfuscated/ga/c;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->R2()Lcom/picsart/editor/tools/ui/crop/e;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/editor/tools/ui/crop/e;->o:Lmyobfuscated/e2/M;

    invoke-virtual {v0, v3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-object v4

    :pswitch_0
    sget-object v0, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->N0:Lmyobfuscated/ga/c;

    iget-object v0, v5, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/picsart/editor/base/EditorFragment;->T1()Lmyobfuscated/Cz/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/Cz/a;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->R2()Lcom/picsart/editor/tools/ui/crop/e;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/editor/tools/ui/crop/e;->n:Lmyobfuscated/AW/d;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/AW/d;->l(Ljava/lang/Object;)V

    return-object v4

    :pswitch_1
    sget-object v0, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->N0:Lmyobfuscated/ga/c;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->R2()Lcom/picsart/editor/tools/ui/crop/e;

    move-result-object v0

    iget-object v3, v0, Lcom/picsart/editor/tools/ui/crop/e;->e:Lmyobfuscated/eC/b;

    iget-object v3, v3, Lmyobfuscated/eC/b;->a:Lmyobfuscated/VB/a;

    invoke-interface {v3}, Lmyobfuscated/VB/a;->s()F

    move-result v5

    const/16 v6, 0xb4

    int-to-float v6, v6

    rem-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/high16 v6, 0x42b40000    # 90.0f

    cmpg-float v5, v5, v6

    if-nez v5, :cond_1

    move v1, v2

    :cond_1
    iget-object v2, v0, Lcom/picsart/editor/tools/ui/crop/e;->v:Lmyobfuscated/AW/d;

    new-instance v5, Lcom/picsart/editor/tools/ui/crop/ChooseCropSizeData;

    invoke-virtual {v0}, Lcom/picsart/editor/tools/ui/crop/e;->s4()I

    move-result v6

    invoke-virtual {v0}, Lcom/picsart/editor/tools/ui/crop/e;->r4()I

    move-result v7

    if-eqz v1, :cond_2

    iget v8, v0, Lcom/picsart/editor/tools/ui/crop/e;->i:I

    goto :goto_0

    :cond_2
    iget v8, v0, Lcom/picsart/editor/tools/ui/crop/e;->h:I

    :goto_0
    if-eqz v1, :cond_3

    iget v1, v0, Lcom/picsart/editor/tools/ui/crop/e;->h:I

    :goto_1
    move v9, v1

    goto :goto_2

    :cond_3
    iget v1, v0, Lcom/picsart/editor/tools/ui/crop/e;->i:I

    goto :goto_1

    :goto_2
    invoke-interface {v3}, Lmyobfuscated/VB/a;->K()I

    move-result v10

    invoke-interface {v3}, Lmyobfuscated/VB/a;->K()I

    move-result v11

    invoke-interface {v3}, Lmyobfuscated/VB/a;->getAspectRatio()F

    move-result v12

    invoke-direct/range {v5 .. v12}, Lcom/picsart/editor/tools/ui/crop/ChooseCropSizeData;-><init>(IIIIIIF)V

    invoke-virtual {v2, v5}, Lmyobfuscated/AW/d;->l(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/editor/tools/ui/crop/e;->d:Lmyobfuscated/Jk/c;

    iget-object v2, v0, Lcom/picsart/editor/tools/ui/crop/e;->l:Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/editor/tools/ui/crop/e;->k:Ljava/lang/String;

    const-string v3, "custom_ratio"

    invoke-static {v2, v0, v3}, Lmyobfuscated/fD/b;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-object v4

    :pswitch_2
    sget-object v0, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->N0:Lmyobfuscated/ga/c;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->R2()Lcom/picsart/editor/tools/ui/crop/e;

    move-result-object v0

    iget-object v5, v0, Lcom/picsart/editor/tools/ui/crop/e;->e:Lmyobfuscated/eC/b;

    invoke-virtual {v5}, Lmyobfuscated/eC/b;->reset()V

    invoke-virtual {v0}, Lcom/picsart/editor/tools/ui/crop/e;->w4()Lmyobfuscated/e2/M;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/picsart/editor/tools/ui/crop/e;->v4()Lmyobfuscated/e2/M;

    move-result-object v1

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v5}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/editor/tools/ui/crop/e;->G:Lmyobfuscated/e2/M;

    invoke-virtual {v1, v5}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/picsart/editor/tools/ui/crop/e;->G4()V

    invoke-virtual {v0}, Lcom/picsart/editor/tools/ui/crop/e;->I4()V

    invoke-virtual {v0}, Lcom/picsart/editor/tools/ui/crop/e;->t4()Lmyobfuscated/e2/M;

    move-result-object v1

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v5}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/editor/tools/ui/crop/e;->r:Lmyobfuscated/e2/M;

    iget-object v5, v0, Lcom/picsart/editor/tools/ui/crop/e;->g:Lmyobfuscated/hC/k;

    iput-boolean v2, v5, Lmyobfuscated/hC/k;->c:Z

    iput-object v3, v5, Lmyobfuscated/hC/k;->d:Ljava/lang/Float;

    invoke-virtual {v1, v5}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/editor/tools/ui/crop/e;->d:Lmyobfuscated/Jk/c;

    iget-object v2, v0, Lcom/picsart/editor/tools/ui/crop/e;->l:Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/editor/tools/ui/crop/e;->k:Ljava/lang/String;

    const-string v3, "reset"

    invoke-static {v2, v0, v3}, Lmyobfuscated/fD/b;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-object v4

    :pswitch_3
    sget-object v0, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->N0:Lmyobfuscated/ga/c;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->O2()V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
