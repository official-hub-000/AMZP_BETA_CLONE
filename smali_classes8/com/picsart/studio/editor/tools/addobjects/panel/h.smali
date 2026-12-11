.class public final Lcom/picsart/studio/editor/tools/addobjects/panel/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/c10/c;

.field public final b:Lmyobfuscated/IZ/j;

.field public c:I

.field public d:F

.field public e:F

.field public f:F

.field public g:F


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;Lmyobfuscated/IZ/j;)V
    .locals 1

    const-string v0, "model"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/h;->a:Lmyobfuscated/c10/c;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/h;->b:Lmyobfuscated/IZ/j;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Nb/u;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Lmyobfuscated/Nb/u;

    iget v2, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/h;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    iget-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/h;->a:Lmyobfuscated/c10/c;

    const/4 v6, 0x1

    if-ne v2, v6, :cond_0

    new-instance v8, Lmyobfuscated/Cb/f;

    const v2, 0x7f14006e

    invoke-direct {v8, v2}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget v10, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/h;->f:F

    new-instance v14, Lcom/picsart/studio/editor/tools/addobjects/panel/ReflectionPanelBands$sliders$1;

    invoke-direct {v14, v5}, Lcom/picsart/studio/editor/tools/addobjects/panel/ReflectionPanelBands$sliders$1;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/panel/ReflectionPanelBands$sliders$2;

    invoke-direct {v2, v5}, Lcom/picsart/studio/editor/tools/addobjects/panel/ReflectionPanelBands$sliders$2;-><init>(Ljava/lang/Object;)V

    const/16 v17, 0x2d0

    const-string v7, "reflection_h_position"

    const/high16 v9, 0x43480000    # 200.0f

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v7 .. v17}, Lmyobfuscated/K30/g;->j0(Ljava/lang/String;Lmyobfuscated/Cb/h;FFIZZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Nb/Z;

    move-result-object v2

    new-instance v8, Lmyobfuscated/Cb/f;

    const v7, 0x7f140075

    invoke-direct {v8, v7}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget v10, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/h;->g:F

    new-instance v14, Lcom/picsart/studio/editor/tools/addobjects/panel/ReflectionPanelBands$sliders$3;

    invoke-direct {v14, v5}, Lcom/picsart/studio/editor/tools/addobjects/panel/ReflectionPanelBands$sliders$3;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lcom/picsart/studio/editor/tools/addobjects/panel/ReflectionPanelBands$sliders$4;

    invoke-direct {v7, v5}, Lcom/picsart/studio/editor/tools/addobjects/panel/ReflectionPanelBands$sliders$4;-><init>(Ljava/lang/Object;)V

    const/16 v17, 0x2f0

    move-object/from16 v16, v7

    const-string v7, "reflection_v_position"

    const/high16 v9, 0x42c80000    # 100.0f

    const/4 v12, 0x0

    invoke-static/range {v7 .. v17}, Lmyobfuscated/K30/g;->j0(Ljava/lang/String;Lmyobfuscated/Cb/h;FFIZZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Nb/Z;

    move-result-object v5

    new-array v4, v4, [Lmyobfuscated/Nb/Z;

    aput-object v2, v4, v3

    aput-object v5, v4, v6

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_0
    new-instance v8, Lmyobfuscated/Cb/f;

    const v2, 0x7f140687

    invoke-direct {v8, v2}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget v10, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/h;->d:F

    new-instance v14, Lcom/picsart/studio/editor/tools/addobjects/panel/ReflectionPanelBands$sliders$5;

    invoke-direct {v14, v5}, Lcom/picsart/studio/editor/tools/addobjects/panel/ReflectionPanelBands$sliders$5;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/panel/ReflectionPanelBands$sliders$6;

    invoke-direct {v2, v5}, Lcom/picsart/studio/editor/tools/addobjects/panel/ReflectionPanelBands$sliders$6;-><init>(Ljava/lang/Object;)V

    const/16 v17, 0x2f0

    const-string v7, "reflection_opacity"

    const/high16 v9, 0x42c80000    # 100.0f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v7 .. v17}, Lmyobfuscated/K30/g;->j0(Ljava/lang/String;Lmyobfuscated/Cb/h;FFIZZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Nb/Z;

    move-result-object v2

    new-instance v8, Lmyobfuscated/Cb/f;

    const v7, 0x7f1406a9

    invoke-direct {v8, v7}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget v10, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/h;->e:F

    new-instance v14, Lcom/picsart/studio/editor/tools/addobjects/panel/ReflectionPanelBands$sliders$7;

    invoke-direct {v14, v5}, Lcom/picsart/studio/editor/tools/addobjects/panel/ReflectionPanelBands$sliders$7;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lcom/picsart/studio/editor/tools/addobjects/panel/ReflectionPanelBands$sliders$8;

    invoke-direct {v7, v5}, Lcom/picsart/studio/editor/tools/addobjects/panel/ReflectionPanelBands$sliders$8;-><init>(Ljava/lang/Object;)V

    move-object/from16 v16, v7

    const-string v7, "reflection_size"

    invoke-static/range {v7 .. v17}, Lmyobfuscated/K30/g;->j0(Ljava/lang/String;Lmyobfuscated/Cb/h;FFIZZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Nb/Z;

    move-result-object v5

    new-array v4, v4, [Lmyobfuscated/Nb/Z;

    aput-object v2, v4, v3

    aput-object v5, v4, v6

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_0
    const/4 v3, 0x6

    invoke-direct {v1, v2, v3}, Lmyobfuscated/Nb/u;-><init>(Ljava/util/List;I)V

    return-object v1
.end method
