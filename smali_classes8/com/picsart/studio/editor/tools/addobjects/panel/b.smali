.class public final Lcom/picsart/studio/editor/tools/addobjects/panel/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/OZ/a;

.field public final b:Lmyobfuscated/Qk0/e;

.field public final c:Lmyobfuscated/a00/a;

.field public final d:Lmyobfuscated/Mb/l;

.field public final e:Lcom/picsart/editor/common/band/a;

.field public f:Ljava/util/List;

.field public g:I

.field public h:Z

.field public i:F


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/a00/a;)V
    .locals 1

    const-string v0, "model"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/b;->a:Lmyobfuscated/OZ/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/b;->b:Lmyobfuscated/Qk0/e;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/b;->c:Lmyobfuscated/a00/a;

    new-instance p1, Lmyobfuscated/Cb/d;

    const p2, 0x7f080892

    invoke-direct {p1, p2}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance p2, Lmyobfuscated/Mb/l;

    invoke-direct {p2, p1}, Lmyobfuscated/Mb/l;-><init>(Lmyobfuscated/Cb/d;)V

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/b;->d:Lmyobfuscated/Mb/l;

    new-instance p1, Lcom/picsart/editor/common/band/a;

    new-instance p2, Lmyobfuscated/Mb/b;

    const/16 p3, 0x8

    invoke-direct {p2, p0, p3}, Lmyobfuscated/Mb/b;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p2}, Lcom/picsart/editor/common/band/a;-><init>(Lmyobfuscated/Qk0/a;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/b;->e:Lcom/picsart/editor/common/band/a;

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/b;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Nb/u;
    .locals 12

    new-instance v0, Lmyobfuscated/Nb/u;

    new-instance v2, Lmyobfuscated/Cb/f;

    const v1, 0x7f140067

    invoke-direct {v2, v1}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget v4, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/b;->i:F

    iget-boolean v1, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/b;->h:Z

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/b;->g:I

    if-eqz v1, :cond_1

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/b;->f:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/GZ/a;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/GZ/a;->b:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;->getSliderEnabled()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lmyobfuscated/fD/a;->F(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    :goto_1
    move v7, v1

    goto :goto_3

    :cond_2
    :goto_2
    const/4 v1, 0x1

    goto :goto_1

    :goto_3
    new-instance v8, Lcom/picsart/studio/editor/tools/addobjects/panel/BendPanelBands$slider$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/b;->a:Lmyobfuscated/OZ/a;

    check-cast v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    iget-object v3, v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->D2:Lmyobfuscated/f00/j;

    invoke-direct {v8, v3}, Lcom/picsart/studio/editor/tools/addobjects/panel/BendPanelBands$slider$1;-><init>(Ljava/lang/Object;)V

    new-instance v9, Lcom/picsart/studio/editor/tools/addobjects/panel/BendPanelBands$slider$2;

    iget-object v3, v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->D2:Lmyobfuscated/f00/j;

    invoke-direct {v9, v3}, Lcom/picsart/studio/editor/tools/addobjects/panel/BendPanelBands$slider$2;-><init>(Ljava/lang/Object;)V

    new-instance v10, Lcom/picsart/studio/editor/tools/addobjects/panel/BendPanelBands$slider$3;

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->D2:Lmyobfuscated/f00/j;

    invoke-direct {v10, v1}, Lcom/picsart/studio/editor/tools/addobjects/panel/BendPanelBands$slider$3;-><init>(Ljava/lang/Object;)V

    const/16 v11, 0x50

    const-string v1, "text_bend"

    const/high16 v3, 0x42c80000    # 100.0f

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static/range {v1 .. v11}, Lmyobfuscated/K30/g;->j0(Ljava/lang/String;Lmyobfuscated/Cb/h;FFIZZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Nb/Z;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Nb/u;-><init>(Ljava/util/List;I)V

    return-object v0
.end method
