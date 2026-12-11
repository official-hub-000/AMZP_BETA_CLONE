.class public final Lcom/picsart/studio/editor/tools/addobjects/panel/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/ca0/b;

.field public final b:Lmyobfuscated/Qk0/a;

.field public final c:Lkotlin/jvm/internal/FunctionReferenceImpl;

.field public final d:Lmyobfuscated/Qk0/a;

.field public e:Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;

.field public f:Ljava/util/List;

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/ca0/b;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V
    .locals 1

    const-string v0, "premiumBadgeProvider"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/a;->a:Lmyobfuscated/ca0/b;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/a;->b:Lmyobfuscated/Qk0/a;

    check-cast p3, Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/a;->c:Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/a;->d:Lmyobfuscated/Qk0/a;

    new-instance p1, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;

    invoke-direct {p1}, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/a;->e:Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/panel/a;->b(Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/a;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Nb/n;
    .locals 15

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/a;->e:Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;

    iget-boolean v1, v0, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->i:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    new-instance v0, Lmyobfuscated/Nb/t;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/a;->f:Ljava/util/List;

    iget-boolean v3, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/a;->g:Z

    if-nez v3, :cond_0

    iget-boolean v3, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/a;->h:Z

    if-eqz v3, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    new-instance v3, Lmyobfuscated/NZ/a;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lmyobfuscated/NZ/a;-><init>(Lcom/picsart/studio/editor/tools/addobjects/panel/a;I)V

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/Nb/t;-><init>(Ljava/util/List;ILmyobfuscated/Qk0/c;)V

    return-object v0

    :cond_2
    new-instance v1, Lmyobfuscated/Nb/x;

    new-instance v3, Lmyobfuscated/ac/b;

    iget-object v0, v0, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->a:Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v6

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/a;->e:Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/a;->a:Lmyobfuscated/ca0/b;

    check-cast v4, Lcom/picsart/subscription/widgets/ui/b;

    invoke-virtual {v4}, Lcom/picsart/subscription/widgets/ui/b;->d()Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    move-result-object v4

    iget-boolean v5, v0, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->h:Z

    const/4 v14, 0x0

    if-eqz v5, :cond_3

    iget-boolean v0, v0, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->c:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    move-object v4, v14

    :goto_0
    if-eqz v4, :cond_8

    sget-object v0, Lmyobfuscated/bX/f;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v0, v0, v4

    if-eq v0, v2, :cond_7

    const/4 v2, 0x2

    if-eq v0, v2, :cond_6

    const/4 v2, 0x3

    if-eq v0, v2, :cond_5

    const/4 v2, 0x4

    if-ne v0, v2, :cond_4

    sget-object v0, Lcom/ds/cascade/atoms/button/inline/InlineButtonBadgeTypes;->FREE:Lcom/ds/cascade/atoms/button/inline/InlineButtonBadgeTypes;

    goto :goto_1

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_5
    sget-object v0, Lcom/ds/cascade/atoms/button/inline/InlineButtonBadgeTypes;->ULTRA:Lcom/ds/cascade/atoms/button/inline/InlineButtonBadgeTypes;

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/ds/cascade/atoms/button/inline/InlineButtonBadgeTypes;->PRO:Lcom/ds/cascade/atoms/button/inline/InlineButtonBadgeTypes;

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/ds/cascade/atoms/button/inline/InlineButtonBadgeTypes;->PLUS:Lcom/ds/cascade/atoms/button/inline/InlineButtonBadgeTypes;

    :goto_1
    move-object v11, v0

    goto :goto_2

    :cond_8
    move-object v11, v14

    :goto_2
    new-instance v12, Lcom/picsart/studio/editor/tools/addobjects/panel/AiStyleTransferBands$applyActionBand$1;

    invoke-direct {v12, p0}, Lcom/picsart/studio/editor/tools/addobjects/panel/AiStyleTransferBands$applyActionBand$1;-><init>(Ljava/lang/Object;)V

    const/16 v13, 0x7a

    const-string v4, "ai_style_transfer_apply"

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v13}, Lmyobfuscated/ac/b;-><init>(Ljava/lang/String;ILmyobfuscated/Cb/h;ZZZLmyobfuscated/Cb/e;Lcom/ds/cascade/atoms/button/inline/InlineButtonBadgeTypes;Lmyobfuscated/Qk0/a;I)V

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v2, Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;->CENTER:Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;

    const/16 v3, 0x1a

    invoke-direct {v1, v0, v14, v2, v3}, Lmyobfuscated/Nb/x;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;I)V

    return-object v1
.end method

.method public final b(Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;)Ljava/util/List;
    .locals 10

    iget-boolean v0, p1, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->c:Z

    iget-boolean v1, p1, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->h:Z

    iget-object v2, p1, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->a:Ljava/lang/String;

    invoke-static {v2}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v4

    iget-object v2, p1, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->b:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v5, Lmyobfuscated/Cb/d;

    invoke-direct {v5, v2}, Lmyobfuscated/Cb/d;-><init>(I)V

    goto :goto_1

    :cond_1
    move-object v5, v3

    :goto_1
    iget-object v2, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/a;->a:Lmyobfuscated/ca0/b;

    check-cast v2, Lcom/picsart/subscription/widgets/ui/b;

    invoke-virtual {v2}, Lcom/picsart/subscription/widgets/ui/b;->d()Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    move-result-object v2

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object v6, v3

    :goto_2
    new-instance v3, Lmyobfuscated/jc/c;

    const/4 v7, 0x0

    const/16 v8, 0xec

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/jc/c;-><init>(Lmyobfuscated/Cb/h;Lmyobfuscated/Cb/e;Lmyobfuscated/cb/e;ZI)V

    new-instance v4, Lmyobfuscated/jc/c;

    iget-object p1, p1, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->d:Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v5

    const/4 v8, 0x0

    const/16 v9, 0xfe

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/jc/c;-><init>(Lmyobfuscated/Cb/h;Lmyobfuscated/Cb/e;Lmyobfuscated/cb/e;ZI)V

    const/4 p1, 0x2

    new-array p1, p1, [Lmyobfuscated/jc/c;

    const/4 v0, 0x0

    aput-object v3, p1, v0

    const/4 v0, 0x1

    aput-object v4, p1, v0

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
