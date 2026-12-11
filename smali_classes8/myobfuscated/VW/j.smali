.class public final synthetic Lmyobfuscated/VW/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/VW/j;->a:I

    iput-object p1, p0, Lmyobfuscated/VW/j;->b:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lmyobfuscated/VW/j;->a:I

    const-string v1, "<this>"

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, "it"

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v8, p0, Lmyobfuscated/VW/j;->b:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/beautify/studio/impl/common/errorHandling/ApplyType;

    sget v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->Y0:I

    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, v8, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->G0:Z

    if-nez p1, :cond_0

    iget-object p1, v8, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->W0:Lcom/beautify/studio/impl/common/modelDownloading/a;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/modelDownloading/a;->s()V

    :cond_0
    invoke-virtual {v8}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->y2()Lcom/picsart/effect/core/h;

    move-result-object p1

    invoke-virtual {v8}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->y2()Lcom/picsart/effect/core/h;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    invoke-virtual {v0}, Lcom/picsart/effect/core/q;->E()Lcom/picsart/effect/core/EffectInfo;

    move-result-object v0

    const/16 v1, 0xe

    invoke-static {p1, v0, v5, v5, v1}, Lmyobfuscated/D0/b;->F(Lcom/picsart/effect/core/h;Lcom/picsart/effect/core/EffectInfo;Ljava/util/Map;Ljava/util/List;I)V

    return-object v7

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    sget v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->Y0:I

    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v4}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->A2(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;Z)V

    invoke-virtual {v8}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->v2()Lcom/beautify/studio/impl/makeup/ui/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/beautify/studio/impl/makeup/ui/a;->s:Lmyobfuscated/A6/b;

    invoke-virtual {v1, p1, v5}, Lmyobfuscated/A6/b;->a(Ljava/lang/Throwable;Lcom/beautify/studio/impl/common/errorHandling/AiToolMode;)Lmyobfuscated/y6/f;

    move-result-object p1

    iget-object v0, v0, Lcom/beautify/studio/impl/makeup/ui/a;->x:Lmyobfuscated/b6/z;

    invoke-virtual {v0, p1}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    return-object v7

    :pswitch_1
    check-cast p1, Lmyobfuscated/Ck0/w;

    sget p1, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->Y0:I

    invoke-virtual {v8}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/f;->r:Lmyobfuscated/b6/w;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/b6/w;->c()V

    :cond_1
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/k;->c0()V

    invoke-virtual {v8}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object v0, Lmyobfuscated/s8/m;->e:Lmyobfuscated/s8/m;

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/common/presentation/f;->W4(Lmyobfuscated/s8/v;)V

    :cond_2
    return-object v7

    :pswitch_2
    check-cast p1, Lmyobfuscated/wC/h;

    sget v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->Y0:I

    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/wC/h;->b:Lcom/picsart/effect/core/EffectItem;

    invoke-virtual {p1}, Lcom/picsart/effect/core/EffectItem;->getHasParam()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v8, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->Q0:Lcom/picsart/effect/settings/b;

    iget-boolean v0, p1, Lcom/picsart/effect/settings/b;->p:Z

    if-nez v0, :cond_3

    invoke-static {p1}, Lcom/picsart/effect/settings/b;->z(Lcom/picsart/effect/settings/b;)V

    goto :goto_0

    :cond_3
    invoke-static {p1, v3}, Lcom/picsart/effect/settings/b;->t(Lcom/picsart/effect/settings/b;I)V

    :cond_4
    :goto_0
    return-object v7

    :pswitch_3
    iget-object v0, v8, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->J0:Lmyobfuscated/C7/a;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, v8, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->Q0:Lcom/picsart/effect/settings/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->y2()Lcom/picsart/effect/core/h;

    move-result-object v3

    iput-boolean v4, v3, Lcom/picsart/effect/core/h;->o:Z

    if-eqz p1, :cond_6

    iget-object p1, v0, Lmyobfuscated/C7/a;->h:Lmyobfuscated/w2/c;

    iget-object p1, p1, Lmyobfuscated/w2/c;->a:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    if-eqz p1, :cond_5

    const/4 v1, 0x3

    invoke-static {p1, v5, v1}, Lmyobfuscated/w20/x;->d(Landroid/view/View;Lmyobfuscated/Qk0/a;I)V

    :cond_5
    iget-object p1, v0, Lmyobfuscated/C7/a;->h:Lmyobfuscated/w2/c;

    iget-object p1, p1, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_9

    new-instance v0, Lmyobfuscated/VW/h;

    const/16 v1, 0xf

    invoke-direct {v0, v8, v1}, Lmyobfuscated/VW/h;-><init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;I)V

    invoke-static {p1, v0, v2}, Lmyobfuscated/w20/x;->d(Landroid/view/View;Lmyobfuscated/Qk0/a;I)V

    goto :goto_1

    :cond_6
    iget-object p1, v0, Lmyobfuscated/C7/a;->h:Lmyobfuscated/w2/c;

    iget-object p1, p1, Lmyobfuscated/w2/c;->a:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    if-eqz p1, :cond_7

    invoke-static {p1}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    :cond_7
    iget-object p1, v0, Lmyobfuscated/C7/a;->h:Lmyobfuscated/w2/c;

    iget-object p1, p1, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_8

    invoke-static {p1}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    :cond_8
    invoke-virtual {v1}, Lcom/picsart/effect/settings/b;->A()V

    :cond_9
    :goto_1
    return-object v7

    :pswitch_4
    check-cast p1, Lmyobfuscated/RC/a;

    sget v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->Y0:I

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/VW/i;

    invoke-direct {v0, v8, v2}, Lmyobfuscated/VW/i;-><init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;I)V

    iput-object v0, p1, Lmyobfuscated/RC/a;->a:Lmyobfuscated/VW/i;

    new-instance v0, Lmyobfuscated/VW/i;

    invoke-direct {v0, v8, v3}, Lmyobfuscated/VW/i;-><init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;I)V

    iput-object v0, p1, Lmyobfuscated/RC/a;->b:Lmyobfuscated/Qk0/e;

    return-object v7

    :pswitch_5
    check-cast p1, Lmyobfuscated/I6/a;

    sget v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->Y0:I

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/VW/h;

    const/16 v1, 0xc

    invoke-direct {v0, v8, v1}, Lmyobfuscated/VW/h;-><init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;I)V

    iput-object v0, p1, Lmyobfuscated/I6/a;->d:Lmyobfuscated/Qk0/a;

    new-instance v0, Lmyobfuscated/VW/j;

    const/4 v1, 0x6

    invoke-direct {v0, v8, v1}, Lmyobfuscated/VW/j;-><init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;I)V

    iput-object v0, p1, Lmyobfuscated/I6/a;->b:Lmyobfuscated/Qk0/c;

    new-instance v0, Lmyobfuscated/VW/h;

    const/16 v1, 0xd

    invoke-direct {v0, v8, v1}, Lmyobfuscated/VW/h;-><init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;I)V

    iput-object v0, p1, Lmyobfuscated/I6/a;->a:Lmyobfuscated/Qk0/a;

    return-object v7

    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    sget v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->Y0:I

    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v8, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->Q0:Lcom/picsart/effect/settings/b;

    invoke-virtual {v8}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->y2()Lcom/picsart/effect/core/h;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    invoke-virtual {v0}, Lcom/picsart/effect/core/q;->E()Lcom/picsart/effect/core/EffectInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/effect/core/EffectInfo;->e:Lcom/picsart/effect/core/EffectType;

    invoke-static {p1, v0}, Lcom/picsart/effect/settings/b;->u(Lcom/picsart/effect/settings/b;Lcom/picsart/effect/core/EffectType;)V

    return-object v7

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
