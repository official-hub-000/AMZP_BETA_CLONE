.class public final Lcom/picsart/studio/editor/tools/addobjects/panel/j;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/IZ/j;

.field public final b:Lmyobfuscated/Qk0/a;

.field public final c:Lmyobfuscated/IZ/j;

.field public d:Z

.field public e:Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundSpecifications;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/IZ/j;Lmyobfuscated/Qk0/a;Lmyobfuscated/IZ/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/j;->a:Lmyobfuscated/IZ/j;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/j;->b:Lmyobfuscated/Qk0/a;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/j;->c:Lmyobfuscated/IZ/j;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/j;->d:Z

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Nb/x;
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/j;->d:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    new-instance v1, Lmyobfuscated/Nb/x;

    iget-object v3, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/j;->e:Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundSpecifications;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundSpecifications;->a:Ljava/lang/String;

    invoke-static {v3}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v3

    :goto_0
    move-object v8, v3

    goto :goto_1

    :cond_1
    new-instance v3, Lmyobfuscated/Cb/f;

    const v4, 0x7f140051

    invoke-direct {v3, v4}, Lmyobfuscated/Cb/f;-><init>(I)V

    goto :goto_0

    :goto_1
    iget-boolean v3, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/j;->f:Z

    const/4 v4, 0x1

    xor-int/lit8 v10, v3, 0x1

    iget-boolean v11, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/j;->g:Z

    new-instance v3, Lmyobfuscated/Cb/d;

    const v5, 0x7f080705

    invoke-direct {v3, v5}, Lmyobfuscated/Cb/d;-><init>(I)V

    iget-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/j;->e:Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundSpecifications;

    if-eqz v5, :cond_2

    iget-boolean v5, v5, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundSpecifications;->c:Z

    if-nez v5, :cond_2

    move-object v12, v2

    goto :goto_2

    :cond_2
    move-object v12, v3

    :goto_2
    new-instance v14, Lcom/picsart/studio/editor/tools/addobjects/panel/RemoveBackgroundBands$removeAction$3;

    invoke-direct {v14, v0}, Lcom/picsart/studio/editor/tools/addobjects/panel/RemoveBackgroundBands$removeAction$3;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lmyobfuscated/ac/b;

    const-string v6, "remove_background_remove"

    const v7, 0x7f0a0eb1

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/16 v15, 0x88

    invoke-direct/range {v5 .. v15}, Lmyobfuscated/ac/b;-><init>(Ljava/lang/String;ILmyobfuscated/Cb/h;ZZZLmyobfuscated/Cb/e;Lcom/ds/cascade/atoms/button/inline/InlineButtonBadgeTypes;Lmyobfuscated/Qk0/a;I)V

    new-instance v6, Lmyobfuscated/ac/b;

    new-instance v9, Lmyobfuscated/Cb/f;

    const v3, 0x7f140054

    invoke-direct {v9, v3}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget-boolean v11, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/j;->f:Z

    new-instance v15, Lmyobfuscated/Mb/b;

    const/16 v3, 0xb

    invoke-direct {v15, v0, v3}, Lmyobfuscated/Mb/b;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x1e8

    const-string v7, "remove_background_restore"

    const v8, 0x7f0a0eb2

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v6 .. v16}, Lmyobfuscated/ac/b;-><init>(Ljava/lang/String;ILmyobfuscated/Cb/h;ZZZLmyobfuscated/Cb/e;Lcom/ds/cascade/atoms/button/inline/InlineButtonBadgeTypes;Lmyobfuscated/Qk0/a;I)V

    const/4 v3, 0x2

    new-array v3, v3, [Lmyobfuscated/ac/b;

    const/4 v7, 0x0

    aput-object v5, v3, v7

    aput-object v6, v3, v4

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v4, Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;->CENTER:Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;

    const/16 v5, 0x1a

    invoke-direct {v1, v3, v2, v4, v5}, Lmyobfuscated/Nb/x;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;I)V

    return-object v1
.end method
