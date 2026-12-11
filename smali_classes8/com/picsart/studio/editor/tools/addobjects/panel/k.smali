.class public final Lcom/picsart/studio/editor/tools/addobjects/panel/k;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/OZ/m;

.field public final b:Lmyobfuscated/a00/a;

.field public c:Z

.field public d:F

.field public e:F


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;Lmyobfuscated/a00/a;)V
    .locals 1

    const-string v0, "model"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/k;->a:Lmyobfuscated/OZ/m;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/k;->b:Lmyobfuscated/a00/a;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/k;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Nb/u;
    .locals 25

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/k;->c:Z

    if-nez v1, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, Lmyobfuscated/Nb/u;

    new-instance v3, Lmyobfuscated/Cb/f;

    const v2, 0x7f14003c

    invoke-direct {v3, v2}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget v5, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/k;->d:F

    new-instance v9, Lcom/picsart/studio/editor/tools/addobjects/panel/SpacingPanelBands$sliders$1;

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/k;->a:Lmyobfuscated/OZ/m;

    move-object v13, v2

    check-cast v13, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    iget-object v2, v13, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->E2:Lmyobfuscated/f00/j;

    invoke-direct {v9, v2}, Lcom/picsart/studio/editor/tools/addobjects/panel/SpacingPanelBands$sliders$1;-><init>(Ljava/lang/Object;)V

    new-instance v11, Lcom/picsart/studio/editor/tools/addobjects/panel/SpacingPanelBands$sliders$2;

    iget-object v2, v13, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->E2:Lmyobfuscated/f00/j;

    invoke-direct {v11, v2}, Lcom/picsart/studio/editor/tools/addobjects/panel/SpacingPanelBands$sliders$2;-><init>(Ljava/lang/Object;)V

    const/16 v12, 0x2d0

    const-string v2, "spacing_character"

    const/high16 v4, 0x42c80000    # 100.0f

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v12}, Lmyobfuscated/K30/g;->j0(Ljava/lang/String;Lmyobfuscated/Cb/h;FFIZZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Nb/Z;

    move-result-object v2

    new-instance v15, Lmyobfuscated/Cb/f;

    const v3, 0x7f140046

    invoke-direct {v15, v3}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget v3, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/k;->e:F

    new-instance v4, Lcom/picsart/studio/editor/tools/addobjects/panel/SpacingPanelBands$sliders$3;

    iget-object v5, v13, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->F2:Lmyobfuscated/f00/j;

    invoke-direct {v4, v5}, Lcom/picsart/studio/editor/tools/addobjects/panel/SpacingPanelBands$sliders$3;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lcom/picsart/studio/editor/tools/addobjects/panel/SpacingPanelBands$sliders$4;

    iget-object v6, v13, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->F2:Lmyobfuscated/f00/j;

    invoke-direct {v5, v6}, Lcom/picsart/studio/editor/tools/addobjects/panel/SpacingPanelBands$sliders$4;-><init>(Ljava/lang/Object;)V

    const/16 v24, 0x2d0

    const-string v14, "spacing_line"

    const/high16 v16, 0x42c80000    # 100.0f

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v22, 0x0

    move/from16 v17, v3

    move-object/from16 v21, v4

    move-object/from16 v23, v5

    invoke-static/range {v14 .. v24}, Lmyobfuscated/K30/g;->j0(Ljava/lang/String;Lmyobfuscated/Cb/h;FFIZZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Nb/Z;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Lmyobfuscated/Nb/Z;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const/4 v2, 0x1

    aput-object v3, v4, v2

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3}, Lmyobfuscated/Nb/u;-><init>(Ljava/util/List;I)V

    return-object v1
.end method
