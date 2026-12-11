.class public final synthetic Lmyobfuscated/Nb/P;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Nb/M;

.field public final synthetic c:Lcom/ds/cascade/molecules/editorruler/a;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Nb/M;Lcom/ds/cascade/molecules/editorruler/a;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Nb/P;->a:I

    iput-object p1, p0, Lmyobfuscated/Nb/P;->b:Lmyobfuscated/Nb/M;

    iput-object p2, p0, Lmyobfuscated/Nb/P;->c:Lcom/ds/cascade/molecules/editorruler/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lmyobfuscated/Nb/P;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Nb/P;->b:Lmyobfuscated/Nb/M;

    iget-object v1, v0, Lmyobfuscated/Nb/M;->g:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Nb/F;

    const/4 v2, 0x0

    iput-object v2, v0, Lmyobfuscated/Nb/M;->g:Ljava/lang/Object;

    iget-object v3, p0, Lmyobfuscated/Nb/P;->c:Lcom/ds/cascade/molecules/editorruler/a;

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    iput-boolean v4, v0, Lmyobfuscated/Nb/M;->a:Z

    iget-boolean v5, v1, Lmyobfuscated/Nb/F;->a:Z

    if-eqz v5, :cond_0

    iget v5, v1, Lmyobfuscated/Nb/F;->b:F

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/ds/cascade/molecules/editorruler/a;->getProgress()F

    move-result v5

    :goto_0
    iget-object v6, v0, Lmyobfuscated/Nb/M;->c:Ljava/lang/Object;

    check-cast v6, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    iget-boolean v7, v6, Lmyobfuscated/Nb/f;->s:Z

    if-eqz v7, :cond_1

    goto :goto_3

    :cond_1
    iput v5, v6, Lmyobfuscated/Nb/f;->u:F

    sget-object v7, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;->THIRD:Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    iget-object v6, v6, Lmyobfuscated/Nb/f;->n:Ljava/util/ArrayList;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v10, v4

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/Nb/A;

    instance-of v12, v11, Lmyobfuscated/Nb/r;

    if-eqz v12, :cond_2

    check-cast v11, Lmyobfuscated/Nb/r;

    iget v11, v11, Lmyobfuscated/Nb/r;->a:F

    cmpg-float v11, v11, v5

    if-nez v11, :cond_4

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_3
    const/4 v10, -0x1

    :cond_4
    if-gez v10, :cond_5

    goto :goto_2

    :cond_5
    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    invoke-static {v9}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    const-string v11, "null cannot be cast to non-null type com.ds.cascade.molecules.editorbottomcontainer.EditorBottomContent.Ruler"

    invoke-static {v8, v11}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lmyobfuscated/Nb/r;

    invoke-static {v8, v5}, Lmyobfuscated/Nb/r;->a(Lmyobfuscated/Nb/r;F)Lmyobfuscated/Nb/r;

    move-result-object v5

    invoke-virtual {v9, v10, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-object v8, v9

    :goto_2
    invoke-virtual {v6, v7, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-boolean v5, v1, Lmyobfuscated/Nb/F;->a:Z

    if-eqz v5, :cond_6

    iget v1, v1, Lmyobfuscated/Nb/F;->b:F

    invoke-virtual {v3, v1}, Lcom/ds/cascade/molecules/editorruler/a;->setProgress(F)V

    :cond_6
    iget-object v1, v0, Lmyobfuscated/Nb/M;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Nb/E;

    invoke-virtual {v1, v3, v4}, Lmyobfuscated/Nb/E;->d(Landroid/view/View;Z)V

    const v1, 0x7f0a03a1

    invoke-virtual {v3, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Lmyobfuscated/Nb/r;

    if-eqz v4, :cond_7

    check-cast v1, Lmyobfuscated/Nb/r;

    goto :goto_4

    :cond_7
    move-object v1, v2

    :goto_4
    if-eqz v1, :cond_8

    iget-object v1, v1, Lmyobfuscated/Nb/r;->g:Lmyobfuscated/Qk0/a;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_8
    iget-object v0, v0, Lmyobfuscated/Nb/M;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Nb/Q;

    iget v1, v0, Lmyobfuscated/Nb/Q;->a:F

    const/4 v4, 0x0

    cmpg-float v1, v1, v4

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Lmyobfuscated/Nb/Q;->j()Lmyobfuscated/Nb/Y;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lmyobfuscated/Nb/Y;->getValue()Ljava/lang/CharSequence;

    move-result-object v2

    :cond_a
    :goto_5
    invoke-virtual {v3, v2}, Lcom/ds/cascade/molecules/editorruler/a;->setValueDescription(Ljava/lang/CharSequence;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    new-instance v0, Lmyobfuscated/Nb/F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lmyobfuscated/Nb/P;->b:Lmyobfuscated/Nb/M;

    iput-object v0, v1, Lmyobfuscated/Nb/M;->g:Ljava/lang/Object;

    iget-object v0, v1, Lmyobfuscated/Nb/M;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Nb/E;

    const/4 v1, 0x1

    iget-object v2, p0, Lmyobfuscated/Nb/P;->c:Lcom/ds/cascade/molecules/editorruler/a;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Nb/E;->d(Landroid/view/View;Z)V

    const v0, 0x7f0a03a1

    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/Nb/r;

    if-eqz v1, :cond_b

    check-cast v0, Lmyobfuscated/Nb/r;

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_c

    iget-object v0, v0, Lmyobfuscated/Nb/r;->f:Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_c
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
