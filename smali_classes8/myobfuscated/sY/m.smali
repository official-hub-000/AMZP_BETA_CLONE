.class public final synthetic Lmyobfuscated/sY/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/fit/FitFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/sY/m;->a:I

    iput-object p1, p0, Lmyobfuscated/sY/m;->b:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/sY/m;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v4, p0, Lmyobfuscated/sY/m;->b:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->A1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/n;->J4()Lmyobfuscated/e2/M;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/tool/fit/n;->g5(Z)V

    :cond_0
    return-object v3

    :pswitch_0
    sget-object v0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->A1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Lcom/picsart/editor/base/EditorFragment;->Y1()Lmyobfuscated/dQ/c;

    move-result-object v0

    iget-object v3, v4, Lcom/picsart/editor/base/EditorFragment;->q0:Ljava/lang/String;

    iget-object v4, v4, Lcom/picsart/editor/base/EditorFragment;->p0:Ljava/lang/String;

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v0, v5, v1

    aput-object v3, v5, v2

    const/4 v0, 0x2

    aput-object v4, v5, v0

    invoke-static {v5}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->A1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/fit/n;->C0:Lmyobfuscated/sY/D;

    invoke-virtual {v0}, Lmyobfuscated/sY/D;->t()V

    return-object v3

    :pswitch_2
    sget-object v0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->A1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/fit/n;->C0:Lmyobfuscated/sY/D;

    invoke-virtual {v0}, Lmyobfuscated/sY/D;->h()V

    return-object v3

    :pswitch_3
    iget-object v0, v4, Lcom/picsart/studio/editor/tool/fit/FitFragment;->m1:Lmyobfuscated/sY/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/sY/k;->a()V

    :cond_1
    return-object v3

    :pswitch_4
    sget-object v0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->A1:[Lmyobfuscated/Yk0/p;

    iget-object v0, v4, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/picsart/editor/base/EditorFragment;->T1()Lmyobfuscated/Cz/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/Cz/a;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v4}, Lcom/picsart/editor/base/EditorFragment;->N1()V

    return-object v3

    :pswitch_5
    sget-object v0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->A1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Lcom/picsart/editor/base/EditorFragment;->P1()Lcom/picsart/studio/common/EditingData;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->P2(Lcom/picsart/studio/common/EditingData;Z)V

    return-object v3

    :pswitch_6
    sget-object v0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->A1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/tool/fit/n;->R4(Z)V

    return-object v3

    :pswitch_7
    sget-object v0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->A1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/n;->I4()Lmyobfuscated/e2/M;

    move-result-object v2

    invoke-static {v2}, Lcom/picsart/extensions/android/b;->c(Lmyobfuscated/e2/M;)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/fit/n;->g5(Z)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/fit/n;->d:Lmyobfuscated/Jk/a;

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/fit/n;->l:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/n;->w4()Ljava/lang/String;

    move-result-object v5

    const-string v6, "reset"

    invoke-static {v4, v5, v6}, Lmyobfuscated/r4/a;->X0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v4

    invoke-interface {v2, v4}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/fit/n;->B:Lmyobfuscated/Uk0/b;

    sget-object v4, Lcom/picsart/studio/editor/tool/fit/n;->U0:[Lmyobfuscated/Yk0/p;

    const/16 v5, 0xc

    aget-object v4, v4, v5

    const-string v5, "square"

    invoke-interface {v2, v0, v4, v5}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/fit/n;->F:Lmyobfuscated/tY/a;

    iput-boolean v1, v0, Lmyobfuscated/tY/a;->c:Z

    const/4 v1, 0x0

    iput-object v1, v0, Lmyobfuscated/tY/a;->b:Ljava/lang/Integer;

    return-object v3

    :pswitch_8
    sget-object v0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->A1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/fit/n;->Y:Lmyobfuscated/AW/d;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/AW/d;->l(Ljava/lang/Object;)V

    return-object v3

    :pswitch_9
    iget-object v0, v4, Lcom/picsart/studio/editor/tool/fit/FitFragment;->m1:Lmyobfuscated/sY/k;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/sY/k;->a()V

    :cond_3
    return-object v3

    :pswitch_a
    sget-object v0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->A1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->a3()V

    return-object v3

    :pswitch_b
    iget-object v0, v4, Lcom/picsart/studio/editor/tool/fit/FitFragment;->m1:Lmyobfuscated/sY/k;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmyobfuscated/sY/k;->a()V

    :cond_4
    return-object v3

    :pswitch_c
    sget-object v0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->A1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->Z2()V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
