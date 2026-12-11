.class public final synthetic Lmyobfuscated/pY/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/pY/i;->a:I

    iput-object p1, p0, Lmyobfuscated/pY/i;->b:Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/pY/i;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/pY/i;->b:Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    iget-boolean p1, v2, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->g1:Z

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->n3()V

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p1, Lmyobfuscated/Ob/e;

    sget-object v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->q1:[Lmyobfuscated/Yk0/p;

    const-string v0, "pigment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/Ob/e;->a:Ljava/lang/Integer;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->X2()Lmyobfuscated/pY/q;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/pY/q;->l:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->n3()V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->X2()Lmyobfuscated/pY/q;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/pY/q;->j:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    invoke-static {v4, v3}, Lmyobfuscated/WS/b;->k0(II)Lmyobfuscated/Xk0/h;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Xk0/f;->e()Lmyobfuscated/Xk0/g;

    move-result-object v3

    :cond_3
    iget-boolean v5, v3, Lmyobfuscated/Xk0/g;->c:Z

    if-eqz v5, :cond_4

    invoke-virtual {v3}, Lmyobfuscated/Dk0/A;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Ix/a;

    iget v6, v6, Lmyobfuscated/Ix/a;->a:I

    if-ne v6, p1, :cond_3

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    :goto_0
    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->X2()Lmyobfuscated/pY/q;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/pY/q;->g:Lmyobfuscated/e2/M;

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_5
    if-ne v0, v4, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->X2()Lmyobfuscated/pY/q;

    move-result-object v0

    iput p1, v0, Lmyobfuscated/pY/q;->d:I

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->X2()Lmyobfuscated/pY/q;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/pY/q;->g:Lmyobfuscated/e2/M;

    invoke-virtual {v0, v5}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->N2(I)V

    :cond_7
    :goto_1
    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    sget-object p1, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->q1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->n3()V

    return-object v1

    :pswitch_2
    check-cast p1, Ljava/util/ArrayList;

    sget-object p1, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->q1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->n3()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
