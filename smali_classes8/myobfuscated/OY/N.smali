.class public final synthetic Lmyobfuscated/OY/N;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/OY/N;->a:I

    iput-object p1, p0, Lmyobfuscated/OY/N;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/OY/N;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lmyobfuscated/OY/N;->b:Z

    iput-object p4, p0, Lmyobfuscated/OY/N;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Lmyobfuscated/y6/c;Z)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lmyobfuscated/OY/N;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/OY/N;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/OY/N;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/OY/N;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lmyobfuscated/OY/N;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLmyobfuscated/Qk0/c;Lmyobfuscated/OY/L;Lmyobfuscated/Qk0/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/OY/N;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/OY/N;->b:Z

    iput-object p2, p0, Lmyobfuscated/OY/N;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/OY/N;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/OY/N;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Lmyobfuscated/OY/N;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-boolean v5, p0, Lmyobfuscated/OY/N;->b:Z

    iget-object v6, p0, Lmyobfuscated/OY/N;->e:Ljava/lang/Object;

    iget-object v7, p0, Lmyobfuscated/OY/N;->d:Ljava/lang/Object;

    iget-object v8, p0, Lmyobfuscated/OY/N;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v10, v8

    check-cast v10, Ljava/lang/ref/WeakReference;

    move-object v11, v7

    check-cast v11, Ljava/lang/ref/WeakReference;

    check-cast v6, Lmyobfuscated/y6/c;

    new-instance v9, Lmyobfuscated/y6/b;

    invoke-virtual {v6}, Lmyobfuscated/y6/c;->q()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v0

    move-object v12, v0

    goto :goto_0

    :cond_0
    move-object v12, v4

    :goto_0
    iget-object v13, v6, Lmyobfuscated/y6/c;->p:Lmyobfuscated/xI/d;

    new-instance v14, Lmyobfuscated/DF/j;

    const/16 v0, 0xa

    invoke-direct {v14, v6, v5, v0}, Lmyobfuscated/DF/j;-><init>(Ljava/lang/Object;ZI)V

    invoke-direct/range {v9 .. v14}, Lmyobfuscated/y6/b;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Lmyobfuscated/xI/d;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v6}, Lmyobfuscated/y6/c;->q()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/f;->Q:Lmyobfuscated/s8/v;

    goto :goto_1

    :cond_1
    move-object v0, v4

    :goto_1
    invoke-virtual {v6}, Lmyobfuscated/y6/c;->q()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object v5, v4

    :goto_2
    iget-object v6, v6, Lmyobfuscated/y6/c;->i:Lmyobfuscated/u/i;

    if-eqz v6, :cond_6

    iget-object v6, v6, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    const-string v7, "fragment"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v6, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    const-string v7, "mWho"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lmyobfuscated/b6/j;->i:Ljava/util/LinkedHashMap;

    const-string v8, "beautify_scope_id"

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/koin/core/scope/a;

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v10, "RetouchScopedDiProvider"

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    const-string v12, "RetouchScopedDiProvider key is "

    const-string v13, " value is "

    invoke-static {v12, v11, v13, v8, v10}, Lmyobfuscated/T9/c;->v(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    const-string v7, "RetouchScopedDiProvider scope is "

    const-string v8, " "

    invoke-static {v7, v6, v8, v10}, Lmyobfuscated/T9/c;->w(Ljava/lang/String;Lorg/koin/core/scope/a;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_4

    const-class v7, Lmyobfuscated/j6/c;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v7

    invoke-virtual {v6, v4, v7, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_4

    :cond_4
    move-object v6, v4

    :goto_4
    instance-of v7, v6, Lmyobfuscated/j6/c;

    if-nez v7, :cond_5

    goto :goto_5

    :cond_5
    move-object v4, v6

    :goto_5
    check-cast v4, Lmyobfuscated/j6/c;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "RetouchScopedDiProvider get is "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    new-instance v6, Lmyobfuscated/y6/a;

    invoke-direct {v6, v0, v5, v4}, Lmyobfuscated/y6/a;-><init>(Lmyobfuscated/s8/v;Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Lmyobfuscated/j6/c;)V

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v9, v0, v2

    aput-object v6, v0, v1

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v8, Lmyobfuscated/xA/z;

    check-cast v7, Lcom/picsart/studio/editor/tool/fit/FitFragment;

    check-cast v6, Lcom/picsart/studio/common/EditingData;

    sget-object v0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->A1:[Lmyobfuscated/Yk0/p;

    iget-object v0, v8, Lmyobfuscated/xA/z;->e:Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v1, v7, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v2, v7, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/picsart/editor/component/drawing/ToolView;->H(II)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v5, :cond_7

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v1

    invoke-virtual {v7, v0, v6}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->R2(Landroid/graphics/Bitmap;Lcom/picsart/studio/common/EditingData;)Lcom/picsart/studio/editor/history/action/g;

    move-result-object v2

    invoke-virtual {v1, v0, v2, v6}, Lcom/picsart/studio/editor/tool/fit/n;->q4(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/history/action/g;Lcom/picsart/studio/common/EditingData;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v1

    invoke-virtual {v7, v0, v6}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->R2(Landroid/graphics/Bitmap;Lcom/picsart/studio/common/EditingData;)Lcom/picsart/studio/editor/history/action/g;

    move-result-object v2

    invoke-virtual {v1, v0, v2, v6}, Lcom/picsart/studio/editor/tool/fit/n;->T4(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/history/action/g;Lcom/picsart/studio/common/EditingData;)V

    :goto_6
    return-object v4

    :pswitch_1
    check-cast v8, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    check-cast v7, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    check-cast v6, Lmyobfuscated/Ny/r;

    iget-boolean v0, v8, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->J:Z

    if-nez v0, :cond_8

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->isChangingContent()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    if-eqz v5, :cond_9

    iget-boolean v0, v6, Lmyobfuscated/Ny/r;->l:Z

    if-eqz v0, :cond_9

    goto :goto_7

    :cond_9
    move v1, v2

    :goto_7
    invoke-static {v8, v1, v3}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    :cond_a
    return-object v4

    :pswitch_2
    check-cast v8, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    check-cast v7, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;

    check-cast v6, Lmyobfuscated/Ny/r;

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->isChangingContent()Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v5, :cond_b

    iget-boolean v0, v6, Lmyobfuscated/Ny/r;->l:Z

    if-eqz v0, :cond_b

    goto :goto_8

    :cond_b
    move v1, v2

    :goto_8
    invoke-static {v7, v1, v3}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    :cond_c
    return-object v4

    :pswitch_3
    check-cast v8, Lmyobfuscated/Qk0/c;

    check-cast v6, Lmyobfuscated/OY/L;

    check-cast v7, Lmyobfuscated/Qk0/c;

    if-eqz v5, :cond_d

    iget-object v0, v6, Lmyobfuscated/OY/L;->a:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    invoke-interface {v8, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_d
    iget-object v0, v6, Lmyobfuscated/OY/L;->a:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    invoke-interface {v7, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
