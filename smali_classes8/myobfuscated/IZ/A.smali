.class public final synthetic Lmyobfuscated/IZ/A;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/zW/b;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lmyobfuscated/Wj/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    iput p3, p0, Lmyobfuscated/IZ/A;->a:I

    iput-object p1, p0, Lmyobfuscated/IZ/A;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lmyobfuscated/IZ/A;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/IZ/A;->a:I

    iput-boolean p1, p0, Lmyobfuscated/IZ/A;->b:Z

    iput-object p2, p0, Lmyobfuscated/IZ/A;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final synthetic a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method private final synthetic b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public E(ILjava/lang/String;)V
    .locals 3

    iget p2, p0, Lmyobfuscated/IZ/A;->a:I

    const/4 v0, 0x1

    iget-object v1, p0, Lmyobfuscated/IZ/A;->c:Ljava/lang/Object;

    iget-boolean v2, p0, Lmyobfuscated/IZ/A;->b:Z

    packed-switch p2, :pswitch_data_0

    check-cast v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    sget-object p2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->q1:Lmyobfuscated/Y7/e;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->B2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->v5(I)V

    iget-object p2, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast p2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->l5(I)V

    iget-object p1, p2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {p1, v0}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->setGradientColor1Changed(Z)V

    :cond_0
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->P2()V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->B2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->u5(I)V

    iget-object p2, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast p2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->k5(I)V

    iget-object p1, p2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {p1, v0}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->setGradientColor2Changed(Z)V

    :cond_2
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->P2()V

    :goto_0
    return-void

    :pswitch_0
    check-cast v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;

    sget-object p2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->F0:Lmyobfuscated/H8/l;

    iget-object p2, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast p2, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    if-eqz p2, :cond_4

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    move-result-object v2

    invoke-virtual {v2, p1, v0}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->e5(IZ)V

    invoke-virtual {p2, p1, v0}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->x4(IZ)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->d5(I)V

    invoke-virtual {p2, p1, v0}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->w4(IZ)V

    :goto_1
    const/4 p1, 0x2

    invoke-static {v1, p1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->b2(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;I)V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/IZ/A;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/bk/b;

    iget-object v1, v0, Lmyobfuscated/bk/b;->c:Lmyobfuscated/Vj/m;

    if-eqz p1, :cond_0

    iget-object p1, v0, Lmyobfuscated/bk/b;->k:Lmyobfuscated/bk/d;

    iget-object p1, p1, Lmyobfuscated/bk/d;->s:Lmyobfuscated/Vj/m;

    new-instance v0, Lmyobfuscated/W8/d;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lmyobfuscated/W8/d;-><init>(I)V

    invoke-interface {p1, v0}, Lmyobfuscated/Vj/q;->d(Lmyobfuscated/Wj/b;)V

    new-instance v0, Lmyobfuscated/W8/d;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lmyobfuscated/W8/d;-><init>(I)V

    invoke-interface {p1, v0}, Lmyobfuscated/Vj/q;->i(Lmyobfuscated/Wj/a;)V

    invoke-interface {p1}, Lmyobfuscated/Vj/q;->close()V

    return-void

    :cond_0
    iget-boolean p1, p0, Lmyobfuscated/IZ/A;->b:Z

    if-eqz p1, :cond_1

    new-instance p1, Lmyobfuscated/ak/a;

    invoke-direct {p1, v1}, Lmyobfuscated/o2/v;-><init>(Lmyobfuscated/Vj/r;)V

    const/4 v2, 0x0

    iput v2, p1, Lmyobfuscated/o2/v;->b:I

    iput-object p1, v0, Lmyobfuscated/bk/b;->f:Lmyobfuscated/Vj/r;

    goto :goto_0

    :cond_1
    iput-object v1, v0, Lmyobfuscated/bk/b;->f:Lmyobfuscated/Vj/r;

    :goto_0
    iget-object p1, v0, Lmyobfuscated/bk/b;->f:Lmyobfuscated/Vj/r;

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Lmyobfuscated/Vj/r;->c(Lmyobfuscated/Wj/a;)V

    iget-object p1, v0, Lmyobfuscated/bk/b;->f:Lmyobfuscated/Vj/r;

    iget-object v3, v0, Lmyobfuscated/bk/b;->g:Lmyobfuscated/Wj/d;

    invoke-interface {p1, v3}, Lmyobfuscated/Vj/r;->g(Lmyobfuscated/Wj/d;)V

    iput-object v2, v0, Lmyobfuscated/bk/b;->g:Lmyobfuscated/Wj/d;

    iget-boolean p1, v0, Lmyobfuscated/bk/b;->h:Z

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/bk/b;->end()V

    return-void

    :cond_2
    invoke-interface {v1}, Lmyobfuscated/Vj/q;->a()Lcom/koushikdutta/async/b;

    move-result-object p1

    new-instance v1, Lmyobfuscated/ae/b;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, Lmyobfuscated/ae/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lcom/koushikdutta/async/b;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/IZ/A;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    check-cast p1, Ljava/lang/Void;

    invoke-static {v0}, Lmyobfuscated/K30/g;->C(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "proxy_retention"

    iget-boolean v1, p0, Lmyobfuscated/IZ/A;->b:Z

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public synthetic z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/IZ/A;->a:I

    return-void
.end method
