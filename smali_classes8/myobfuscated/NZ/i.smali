.class public abstract Lmyobfuscated/NZ/i;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lmyobfuscated/NZ/h;

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/panelproperties/FlipRotatePanelProperties$FlipRotateMode;->ROTATE_LEFT:Lcom/picsart/studio/editor/tools/addobjects/panelproperties/FlipRotatePanelProperties$FlipRotateMode;

    const v2, 0x7f1404c6

    const v3, 0x7f0807a6

    const v4, 0x7f0a00d3

    invoke-direct {v0, v1, v4, v2, v3}, Lmyobfuscated/NZ/h;-><init>(Lcom/picsart/studio/editor/tools/addobjects/panelproperties/FlipRotatePanelProperties$FlipRotateMode;III)V

    new-instance v1, Lmyobfuscated/NZ/h;

    sget-object v2, Lcom/picsart/studio/editor/tools/addobjects/panelproperties/FlipRotatePanelProperties$FlipRotateMode;->ROTATE_RIGHT:Lcom/picsart/studio/editor/tools/addobjects/panelproperties/FlipRotatePanelProperties$FlipRotateMode;

    const v3, 0x7f1404e7

    const v4, 0x7f0807a7

    const v5, 0x7f0a00d4

    invoke-direct {v1, v2, v5, v3, v4}, Lmyobfuscated/NZ/h;-><init>(Lcom/picsart/studio/editor/tools/addobjects/panelproperties/FlipRotatePanelProperties$FlipRotateMode;III)V

    new-instance v2, Lmyobfuscated/NZ/h;

    sget-object v3, Lcom/picsart/studio/editor/tools/addobjects/panelproperties/FlipRotatePanelProperties$FlipRotateMode;->FLIP_HORIZONTAL:Lcom/picsart/studio/editor/tools/addobjects/panelproperties/FlipRotatePanelProperties$FlipRotateMode;

    const v4, 0x7f1404be

    const v5, 0x7f0807a5

    const v6, 0x7f0a00d1

    invoke-direct {v2, v3, v6, v4, v5}, Lmyobfuscated/NZ/h;-><init>(Lcom/picsart/studio/editor/tools/addobjects/panelproperties/FlipRotatePanelProperties$FlipRotateMode;III)V

    new-instance v3, Lmyobfuscated/NZ/h;

    sget-object v4, Lcom/picsart/studio/editor/tools/addobjects/panelproperties/FlipRotatePanelProperties$FlipRotateMode;->FLIP_VERTICAL:Lcom/picsart/studio/editor/tools/addobjects/panelproperties/FlipRotatePanelProperties$FlipRotateMode;

    const v5, 0x7f140501

    const v6, 0x7f0807a8

    const v7, 0x7f0a00d2

    invoke-direct {v3, v4, v7, v5, v6}, Lmyobfuscated/NZ/h;-><init>(Lcom/picsart/studio/editor/tools/addobjects/panelproperties/FlipRotatePanelProperties$FlipRotateMode;III)V

    const/4 v4, 0x4

    new-array v4, v4, [Lmyobfuscated/NZ/h;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmyobfuscated/NZ/i;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Lmyobfuscated/OZ/d;)Lmyobfuscated/Nb/y;
    .locals 15

    const-string v0, "model"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/NZ/i;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/NZ/h;

    iget v5, v2, Lmyobfuscated/NZ/h;->b:I

    new-instance v4, Lmyobfuscated/nc/d;

    iget v3, v2, Lmyobfuscated/NZ/h;->c:I

    new-instance v6, Lmyobfuscated/Cb/f;

    invoke-direct {v6, v3}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget v3, v2, Lmyobfuscated/NZ/h;->d:I

    new-instance v7, Lmyobfuscated/Cb/d;

    invoke-direct {v7, v3}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v4, v7, v6}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    new-instance v3, Lmyobfuscated/nc/f;

    new-instance v13, Lmyobfuscated/Mp/g;

    const/4 v6, 0x7

    invoke-direct {v13, v6, p0, v2}, Lmyobfuscated/Mp/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v14, 0x7fc

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v3 .. v14}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Lmyobfuscated/Nb/y;

    const/4 v0, 0x6

    invoke-direct {p0, v1, v0}, Lmyobfuscated/Nb/y;-><init>(Ljava/util/List;I)V

    return-object p0
.end method
