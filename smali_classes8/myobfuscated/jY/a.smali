.class public final synthetic Lmyobfuscated/jY/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/curves/CurvesFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/curves/CurvesFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/jY/a;->a:I

    iput-object p1, p0, Lmyobfuscated/jY/a;->b:Lcom/picsart/studio/editor/tool/curves/CurvesFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lmyobfuscated/jY/a;->a:I

    const/4 v1, 0x4

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v6, p0, Lmyobfuscated/jY/a;->b:Lcom/picsart/studio/editor/tool/curves/CurvesFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->g1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v6}, Lcom/picsart/editor/base/EditorFragment;->D2()V

    return-object v5

    :pswitch_0
    sget-object v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->g1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v6}, Lcom/picsart/editor/base/EditorFragment;->E2()V

    return-object v5

    :pswitch_1
    sget-object v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->g1:[Lmyobfuscated/Yk0/p;

    iget-object v0, v6, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Lcom/picsart/editor/base/EditorFragment;->T1()Lmyobfuscated/Cz/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/Cz/a;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v6}, Lcom/picsart/editor/base/EditorFragment;->N1()V

    return-object v5

    :pswitch_2
    sget-object v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->g1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v6, v4, v4}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->a3(ZZ)V

    return-object v5

    :pswitch_3
    iget-object v0, v6, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->W0:Lcom/picsart/studio/editor/tool/curves/CurvesFragment$History;

    if-eqz v0, :cond_5

    iget-object v7, v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$History;->b:Ljava/util/ArrayList;

    iget v8, v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$History;->a:I

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v4

    if-ge v8, v9, :cond_5

    iget v8, v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$History;->a:I

    add-int/2addr v8, v4

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$HistoryState;

    iget v9, v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$History;->a:I

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$HistoryState;

    if-eqz v7, :cond_2

    iget v7, v7, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$HistoryState;->a:I

    if-ne v7, v2, :cond_2

    :goto_0
    if-ge v3, v1, :cond_4

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$History;->c:Lcom/picsart/studio/editor/tool/curves/a;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v8, v3}, Lcom/picsart/studio/editor/tool/curves/a;->a(Lcom/picsart/studio/editor/tool/curves/CurvesFragment$HistoryState;I)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$History;->c:Lcom/picsart/studio/editor/tool/curves/a;

    if-eqz v1, :cond_4

    if-eqz v8, :cond_3

    iget v3, v8, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$HistoryState;->a:I

    :cond_3
    invoke-virtual {v1, v8, v3}, Lcom/picsart/studio/editor/tool/curves/a;->a(Lcom/picsart/studio/editor/tool/curves/CurvesFragment$HistoryState;I)V

    :cond_4
    iget v1, v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$History;->a:I

    add-int/2addr v1, v4

    iput v1, v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$History;->a:I

    :cond_5
    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->T2()V

    return-object v5

    :pswitch_4
    iget-object v0, v6, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->W0:Lcom/picsart/studio/editor/tool/curves/CurvesFragment$History;

    if-eqz v0, :cond_a

    iget-object v7, v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$History;->b:Ljava/util/ArrayList;

    iget v8, v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$History;->a:I

    if-lez v8, :cond_a

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$HistoryState;

    if-eqz v8, :cond_7

    iget v8, v8, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$HistoryState;->a:I

    if-ne v8, v2, :cond_7

    :goto_1
    if-ge v3, v1, :cond_9

    iget-object v8, v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$History;->c:Lcom/picsart/studio/editor/tool/curves/a;

    if-eqz v8, :cond_6

    iget v9, v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$History;->a:I

    sub-int/2addr v9, v4

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$HistoryState;

    invoke-virtual {v8, v9, v3}, Lcom/picsart/studio/editor/tool/curves/a;->a(Lcom/picsart/studio/editor/tool/curves/CurvesFragment$HistoryState;I)V

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$History;->c:Lcom/picsart/studio/editor/tool/curves/a;

    if-eqz v1, :cond_9

    iget v8, v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$History;->a:I

    sub-int/2addr v8, v4

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$HistoryState;

    iget v8, v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$History;->a:I

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$HistoryState;

    if-eqz v7, :cond_8

    iget v3, v7, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$HistoryState;->a:I

    :cond_8
    invoke-virtual {v1, v4, v3}, Lcom/picsart/studio/editor/tool/curves/a;->a(Lcom/picsart/studio/editor/tool/curves/CurvesFragment$HistoryState;I)V

    :cond_9
    iget v1, v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$History;->a:I

    add-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$History;->a:I

    :cond_a
    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->T2()V

    return-object v5

    :pswitch_5
    iput-boolean v4, v6, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->e1:Z

    iget-object v0, v6, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v6}, Lcom/picsart/editor/base/EditorFragment;->T1()Lmyobfuscated/Cz/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/Cz/a;->b(Ljava/lang/String;)V

    :cond_b
    new-instance v0, Lmyobfuscated/g00/b;

    const/16 v1, 0x13

    invoke-direct {v0, v6, v1}, Lmyobfuscated/g00/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Lcom/picsart/editor/base/EditorFragment;->L2(Ljava/lang/Runnable;)V

    return-object v5

    :pswitch_6
    sget-object v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->g1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v6}, Lcom/picsart/editor/base/EditorFragment;->J2()V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
