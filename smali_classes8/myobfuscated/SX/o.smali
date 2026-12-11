.class public final Lmyobfuscated/SX/o;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/g;


# static fields
.field public static final x:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public b:Lcom/picsart/picore/effects/FXEffect;

.field public c:Lmyobfuscated/Qk0/c;

.field public d:Lmyobfuscated/JZ/a;

.field public e:Lmyobfuscated/Qk0/a;

.field public f:Lmyobfuscated/Qk0/c;

.field public g:Lmyobfuscated/Bo/e;

.field public h:Lmyobfuscated/Qk0/c;

.field public i:Lmyobfuscated/Qk0/a;

.field public j:Lmyobfuscated/Qk0/a;

.field public k:Z

.field public l:Z

.field public final m:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

.field public final n:Lcom/ds/picsart/view/button/PicsartButton;

.field public final o:Ljava/util/LinkedHashMap;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Z

.field public s:Z

.field public final t:Ljava/lang/Object;

.field public final u:Ljava/lang/Object;

.field public v:Lcom/picsart/studio/apiv3/model/AdjustConfig;

.field public w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const v0, 0x7f080677

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "auto_adjust"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f080695

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    const-string v3, "brightness"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0806ed

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    const-string v4, "contrast"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f08093f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    const-string v5, "saturation"

    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x7f0806cb

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    const-string v7, "clarity"

    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x7f0807fb

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, Lkotlin/Pair;

    const-string v8, "hue"

    invoke-direct {v7, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x7f080956

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v8, Lkotlin/Pair;

    const-string v9, "shadows"

    invoke-direct {v8, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x7f0807f2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v9, Lkotlin/Pair;

    const-string v10, "highlights"

    invoke-direct {v9, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x7f0809d6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v10, Lkotlin/Pair;

    const-string v11, "temperature"

    invoke-direct {v10, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x7f080834

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v11, Lkotlin/Pair;

    const-string v12, "light"

    invoke-direct {v11, v12, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v12, "colors"

    invoke-direct {v5, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v12, 0x0

    aput-object v1, v0, v12

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object v3, v0, v1

    const/4 v1, 0x3

    aput-object v4, v0, v1

    const/4 v1, 0x4

    aput-object v6, v0, v1

    const/4 v1, 0x5

    aput-object v7, v0, v1

    const/4 v1, 0x6

    aput-object v8, v0, v1

    const/4 v1, 0x7

    aput-object v9, v0, v1

    const/16 v1, 0x8

    aput-object v10, v0, v1

    const/16 v1, 0x9

    aput-object v11, v0, v1

    const/16 v1, 0xa

    aput-object v5, v0, v1

    invoke-static {v0}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lmyobfuscated/SX/o;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/SX/o;->a:Landroid/view/ViewGroup;

    sget-object v0, Lmyobfuscated/SX/n;->b:Lmyobfuscated/SX/n;

    iput-object v0, p0, Lmyobfuscated/SX/o;->i:Lmyobfuscated/Qk0/a;

    sget-object v0, Lmyobfuscated/SX/n;->c:Lmyobfuscated/SX/n;

    iput-object v0, p0, Lmyobfuscated/SX/o;->j:Lmyobfuscated/Qk0/a;

    const v0, 0x7f0a00d8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    iput-object v0, p0, Lmyobfuscated/SX/o;->m:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const v2, 0x7f0a0edb

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/ds/picsart/view/button/PicsartButton;

    iput-object v2, p0, Lmyobfuscated/SX/o;->n:Lcom/ds/picsart/view/button/PicsartButton;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lmyobfuscated/SX/o;->o:Ljava/util/LinkedHashMap;

    const-string v1, "default"

    invoke-static {v1}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v1

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/picsart/studio/editor/tool/adjust/AdjustSettingsController$special$$inlined$inject$default$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v1, v4}, Lcom/picsart/studio/editor/tool/adjust/AdjustSettingsController$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/SX/o;->t:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/editor/tool/adjust/AdjustSettingsController$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v4, v4}, Lcom/picsart/studio/editor/tool/adjust/AdjustSettingsController$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v2, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/SX/o;->u:Ljava/lang/Object;

    sget-object v1, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v1, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmyobfuscated/Nb/f;->setDark(Z)V

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lmyobfuscated/SX/m;

    invoke-direct {v1, p0}, Lmyobfuscated/SX/m;-><init>(Lmyobfuscated/SX/o;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    new-instance v0, Lmyobfuscated/Bh/a;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Bh/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public static g(Lmyobfuscated/SX/o;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/SX/o;->p:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/SX/o;->q:Ljava/lang/String;

    invoke-virtual {p0}, Lmyobfuscated/SX/o;->j()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/SX/o;->v:Lcom/picsart/studio/apiv3/model/AdjustConfig;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/AdjustConfig;->getLandingTool()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/SX/o;->v:Lcom/picsart/studio/apiv3/model/AdjustConfig;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/AdjustConfig;->getTools()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v0, v2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/apiv3/model/AdjustTool;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/AdjustTool;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    return-object v1

    :cond_3
    :goto_1
    iget-object v0, p0, Lmyobfuscated/SX/o;->v:Lcom/picsart/studio/apiv3/model/AdjustConfig;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/AdjustConfig;->getTools()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/apiv3/model/AdjustTool;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/AdjustTool;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v0, "brightness"

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/SX/o;->p:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/SX/o;->a()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0, p1}, Lmyobfuscated/SX/o;->i(Ljava/lang/String;)V

    const-string v0, "auto_adjust"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iput-boolean v2, p0, Lmyobfuscated/SX/o;->s:Z

    iput-boolean v1, p0, Lmyobfuscated/SX/o;->r:Z

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lmyobfuscated/SX/o;->s:Z

    iget-object v0, p0, Lmyobfuscated/SX/o;->p:Ljava/lang/String;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/SX/o;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lmyobfuscated/SX/o;->r:Z

    xor-int/2addr p1, v2

    iput-boolean p1, p0, Lmyobfuscated/SX/o;->r:Z

    invoke-virtual {p0}, Lmyobfuscated/SX/o;->j()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/SX/o;->d()Z

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v2, p0, Lmyobfuscated/SX/o;->r:Z

    :cond_2
    :goto_0
    if-nez p1, :cond_3

    iget-object v0, p0, Lmyobfuscated/SX/o;->p:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v0, p1

    :goto_1
    iput-object v0, p0, Lmyobfuscated/SX/o;->p:Ljava/lang/String;

    if-nez p1, :cond_4

    move-object p1, v0

    :cond_4
    iput-object p1, p0, Lmyobfuscated/SX/o;->q:Ljava/lang/String;

    invoke-virtual {p0}, Lmyobfuscated/SX/o;->j()V

    return-void
.end method

.method public final d()Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/SX/o;->v:Lcom/picsart/studio/apiv3/model/AdjustConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/AdjustConfig;->getType()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "grouping"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/SX/o;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    invoke-virtual {p0, p1}, Lmyobfuscated/SX/o;->i(Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/SX/o;->v:Lcom/picsart/studio/apiv3/model/AdjustConfig;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/AdjustConfig;->getTools()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/apiv3/model/AdjustTool;

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/AdjustTool;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lcom/picsart/studio/apiv3/model/AdjustTool;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/AdjustTool;->getId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/SX/o;->p:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/AdjustTool;->getId()Ljava/lang/String;

    move-result-object p1

    const-string v0, "auto_adjust"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lmyobfuscated/SX/o;->s:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/SX/o;->r:Z

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/AdjustTool;->getId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lmyobfuscated/SX/o;->p:Ljava/lang/String;

    :cond_3
    iput-object p1, p0, Lmyobfuscated/SX/o;->q:Ljava/lang/String;

    invoke-virtual {p0}, Lmyobfuscated/SX/o;->j()V

    :cond_4
    return-void
.end method

.method public final f(Lcom/picsart/studio/apiv3/model/AdjustConfig;)V
    .locals 2

    iput-object p1, p0, Lmyobfuscated/SX/o;->v:Lcom/picsart/studio/apiv3/model/AdjustConfig;

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lmyobfuscated/SX/o;->k:Z

    iget-object v0, p0, Lmyobfuscated/SX/o;->n:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v0, p1}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f140060

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f080914

    invoke-static {p1, v1}, Lmyobfuscated/nd/k;->x(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/ds/cascade/atoms/button/a;->r(Landroid/graphics/drawable/Drawable;Z)V

    sget-object p1, Lcom/ds/cascade/atoms/button/ButtonType;->TEXT:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v0, p1}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    sget-object p1, Lcom/tokens/guide/ControlsGuide;->SM:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v0, p1}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    sget-object p1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-virtual {v0, p1}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    new-instance p1, Lmyobfuscated/SX/l;

    invoke-direct {p1, p0, v1}, Lmyobfuscated/SX/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lmyobfuscated/SX/o;->p:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lmyobfuscated/SX/o;->i(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/SX/o;->j()V

    :cond_0
    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/SX/o;->v:Lcom/picsart/studio/apiv3/model/AdjustConfig;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/AdjustConfig;->getTools()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/apiv3/model/AdjustTool;

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/AdjustTool;->getSliders()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/picsart/studio/apiv3/model/Slider;

    invoke-virtual {v4}, Lcom/picsart/studio/apiv3/model/Slider;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Lcom/picsart/studio/apiv3/model/Slider;

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/AdjustTool;->getId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/SX/o;->p:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lmyobfuscated/SX/o;->i(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/picsart/studio/apiv3/model/Slider;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "auto_adjust"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, p0, Lmyobfuscated/SX/o;->s:Z

    xor-int/lit8 v2, v1, 0x1

    iput-boolean v2, p0, Lmyobfuscated/SX/o;->r:Z

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lmyobfuscated/SX/o;->j()V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lmyobfuscated/SX/o;->p:Ljava/lang/String;

    iput-object v1, p0, Lmyobfuscated/SX/o;->q:Ljava/lang/String;

    invoke-virtual {p0}, Lmyobfuscated/SX/o;->j()V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 2

    const-string v0, "clarity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0}, Lmyobfuscated/SX/o;->d()Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/SX/o;->n:Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    invoke-static {v1}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-static {v1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    return-void
.end method

.method public final j()V
    .locals 28

    move-object/from16 v0, p0

    new-instance v1, Lmyobfuscated/Nb/y;

    iget-object v2, v0, Lmyobfuscated/SX/o;->v:Lcom/picsart/studio/apiv3/model/AdjustConfig;

    const-string v3, "clarity"

    const/16 v4, 0xa

    if-nez v2, :cond_0

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/AdjustConfig;->getTools()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_1

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto/16 :goto_3

    :cond_1
    iget-object v7, v0, Lmyobfuscated/SX/o;->u:Ljava/lang/Object;

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/ca0/b;

    invoke-static {v7}, Lmyobfuscated/ai/p;->l(Lmyobfuscated/ca0/b;)Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    move-result-object v7

    check-cast v6, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v6, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/studio/apiv3/model/AdjustTool;

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/AdjustConfig;->getType()Ljava/lang/String;

    move-result-object v10

    const-string v11, "grouping"

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v9}, Lcom/picsart/studio/apiv3/model/AdjustTool;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const v10, 0x7f0806cb

    goto :goto_1

    :cond_2
    sget-object v10, Lmyobfuscated/SX/o;->x:Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/picsart/studio/apiv3/model/AdjustTool;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_1

    :cond_3
    const v10, 0x7f080677

    :goto_1
    invoke-virtual {v9}, Lcom/picsart/studio/apiv3/model/AdjustTool;->getId()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Lmyobfuscated/SX/o;->o:Ljava/util/LinkedHashMap;

    invoke-virtual {v12, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_4

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v12, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v16

    new-instance v15, Lmyobfuscated/nc/d;

    invoke-virtual {v9}, Lcom/picsart/studio/apiv3/model/AdjustTool;->getTitle()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v11

    new-instance v12, Lmyobfuscated/Cb/d;

    invoke-direct {v12, v10}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v15, v12, v11}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    invoke-virtual {v9}, Lcom/picsart/studio/apiv3/model/AdjustTool;->getId()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Lmyobfuscated/SX/o;->p:Ljava/lang/String;

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v9}, Lcom/picsart/studio/apiv3/model/AdjustTool;->isPremium()Ljava/lang/Boolean;

    move-result-object v10

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    iget-boolean v10, v0, Lmyobfuscated/SX/o;->w:Z

    if-nez v10, :cond_5

    move-object/from16 v21, v7

    goto :goto_2

    :cond_5
    const/16 v21, 0x0

    :goto_2
    new-instance v14, Lmyobfuscated/nc/f;

    new-instance v10, Lmyobfuscated/Mp/g;

    const/16 v11, 0x1a

    invoke-direct {v10, v11, v0, v9}, Lmyobfuscated/Mp/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v25, 0x56c

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    move-object/from16 v24, v10

    invoke-direct/range {v14 .. v25}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    move-object v2, v8

    :goto_3
    const/4 v6, 0x6

    invoke-direct {v1, v2, v6}, Lmyobfuscated/Nb/y;-><init>(Ljava/util/List;I)V

    iget-boolean v2, v0, Lmyobfuscated/SX/o;->s:Z

    if-eqz v2, :cond_7

    iget-object v2, v0, Lmyobfuscated/SX/o;->j:Lmyobfuscated/Qk0/a;

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Nb/i;

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    :goto_4
    iget-boolean v7, v0, Lmyobfuscated/SX/o;->s:Z

    if-eqz v7, :cond_9

    iget-object v3, v0, Lmyobfuscated/SX/o;->i:Lmyobfuscated/Qk0/a;

    invoke-interface {v3}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Nb/Z;

    if-nez v3, :cond_8

    :goto_5
    const/4 v5, 0x0

    goto/16 :goto_10

    :cond_8
    new-instance v5, Lmyobfuscated/Nb/u;

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v5, v3, v6}, Lmyobfuscated/Nb/u;-><init>(Ljava/util/List;I)V

    goto/16 :goto_10

    :cond_9
    iget-boolean v7, v0, Lmyobfuscated/SX/o;->r:Z

    if-nez v7, :cond_a

    goto :goto_5

    :cond_a
    iget-object v7, v0, Lmyobfuscated/SX/o;->v:Lcom/picsart/studio/apiv3/model/AdjustConfig;

    if-eqz v7, :cond_18

    invoke-virtual {v7}, Lcom/picsart/studio/apiv3/model/AdjustConfig;->getTools()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_18

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/picsart/studio/apiv3/model/AdjustTool;

    invoke-virtual {v9}, Lcom/picsart/studio/apiv3/model/AdjustTool;->getId()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lmyobfuscated/SX/o;->q:Ljava/lang/String;

    if-nez v10, :cond_c

    iget-object v10, v0, Lmyobfuscated/SX/o;->p:Ljava/lang/String;

    :cond_c
    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    goto :goto_6

    :cond_d
    const/4 v8, 0x0

    :goto_6
    check-cast v8, Lcom/picsart/studio/apiv3/model/AdjustTool;

    if-eqz v8, :cond_18

    invoke-virtual {v8}, Lcom/picsart/studio/apiv3/model/AdjustTool;->getSliders()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_18

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/picsart/studio/apiv3/model/Slider;

    invoke-virtual {v10}, Lcom/picsart/studio/apiv3/model/Slider;->getId()Ljava/lang/String;

    move-result-object v10

    const-string v11, "auto_adjust"

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_e

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v8, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v8, 0x0

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    if-ltz v8, :cond_16

    check-cast v9, Lcom/picsart/studio/apiv3/model/Slider;

    iget-object v11, v0, Lmyobfuscated/SX/o;->b:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v11, :cond_10

    invoke-virtual {v9}, Lcom/picsart/studio/apiv3/model/Slider;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object v11

    goto :goto_9

    :cond_10
    const/4 v11, 0x0

    :goto_9
    instance-of v12, v11, Lcom/picsart/picore/effects/parameters/FXFloatParameter;

    if-eqz v12, :cond_11

    check-cast v11, Lcom/picsart/picore/effects/parameters/FXFloatParameter;

    goto :goto_a

    :cond_11
    const/4 v11, 0x0

    :goto_a
    invoke-virtual {v9}, Lcom/picsart/studio/apiv3/model/Slider;->getId()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lmyobfuscated/Nb/Z;

    const-string v14, "adjust_param_row_"

    invoke-static {v14, v8}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9}, Lcom/picsart/studio/apiv3/model/Slider;->getTitle()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v15

    const/4 v8, 0x0

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Lcom/picsart/picore/effects/parameters/FXFloatParameter;->B()F

    move-result v16

    goto :goto_b

    :cond_12
    move/from16 v16, v8

    :goto_b
    if-eqz v11, :cond_13

    invoke-virtual {v11}, Lcom/picsart/picore/effects/parameters/FXFloatParameter;->v()F

    move-result v17

    goto :goto_c

    :cond_13
    move/from16 v17, v8

    :goto_c
    if-eqz v11, :cond_14

    invoke-virtual {v11}, Lcom/picsart/picore/effects/parameters/FXFloatParameter;->o()F

    move-result v8

    :cond_14
    move/from16 v18, v8

    invoke-static {v12, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_15

    new-instance v8, Lmyobfuscated/pb/c;

    const/high16 v11, 0x40000000    # 2.0f

    const/16 v27, 0x0

    const/4 v5, 0x2

    invoke-direct {v8, v11, v5}, Lmyobfuscated/pb/c;-><init>(FI)V

    :goto_d
    move-object/from16 v19, v8

    goto :goto_e

    :cond_15
    const/16 v27, 0x0

    sget-object v8, Lmyobfuscated/pb/d;->a:Lmyobfuscated/pb/d;

    goto :goto_d

    :goto_e
    new-instance v5, Lmyobfuscated/P6/j;

    invoke-direct {v5, v0, v12, v9}, Lmyobfuscated/P6/j;-><init>(Lmyobfuscated/SX/o;Ljava/lang/String;Lcom/picsart/studio/apiv3/model/Slider;)V

    new-instance v8, Lmyobfuscated/SX/e;

    const/4 v9, 0x2

    invoke-direct {v8, v0, v9}, Lmyobfuscated/SX/e;-><init>(Lmyobfuscated/SX/o;I)V

    new-instance v9, Lmyobfuscated/Mp/g;

    const/16 v11, 0x1b

    invoke-direct {v9, v11, v0, v12}, Lmyobfuscated/Mp/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v25, 0x0

    const v26, 0x8c3a

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v5

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    invoke-direct/range {v13 .. v26}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v10

    goto/16 :goto_8

    :cond_16
    const/16 v27, 0x0

    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v27

    :cond_17
    const/16 v27, 0x0

    goto :goto_f

    :cond_18
    const/16 v27, 0x0

    move-object/from16 v7, v27

    :goto_f
    if-nez v7, :cond_19

    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_19
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1a

    move-object/from16 v5, v27

    goto :goto_10

    :cond_1a
    new-instance v5, Lmyobfuscated/Nb/u;

    invoke-direct {v5, v7, v6}, Lmyobfuscated/Nb/u;-><init>(Ljava/util/List;I)V

    :goto_10
    iget-object v3, v0, Lmyobfuscated/SX/o;->m:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v3, v1, v2, v5}, Lmyobfuscated/Nb/f;->n(Lmyobfuscated/Nb/n;Lmyobfuscated/Nb/n;Lmyobfuscated/Nb/z;)V

    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
