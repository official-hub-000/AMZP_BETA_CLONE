.class public abstract Lmyobfuscated/Nb/f;
.super Landroid/widget/LinearLayout;


# static fields
.field public static final synthetic v:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final a:Lmyobfuscated/A1/e;

.field public final b:Lmyobfuscated/Uk0/a;

.field public final c:Lmyobfuscated/Uk0/a;

.field public d:I

.field public e:Z

.field public final f:Lmyobfuscated/CO/l;

.field public final g:Lmyobfuscated/Nb/E;

.field public final h:Lmyobfuscated/A2/m;

.field public final i:Lmyobfuscated/ER/h;

.field public final j:Lmyobfuscated/Nb/Q;

.field public final k:Lmyobfuscated/Nb/G;

.field public final l:Lmyobfuscated/Kp/l;

.field public final m:Lmyobfuscated/Nb/M;

.field public final n:Ljava/util/ArrayList;

.field public final o:[[Ljava/util/ArrayList;

.field public final p:Ljava/util/LinkedHashMap;

.field public final q:Ljava/util/LinkedHashMap;

.field public r:Lmyobfuscated/Nb/L;

.field public s:Z

.field public final t:Ljava/util/LinkedHashMap;

.field public u:F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/Nb/f;

    const-string v2, "isDark"

    const-string v3, "isDark()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "editorOrientation"

    const-string v5, "getEditorOrientation()Lcom/ds/cascade/model/EditorOrientation;"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/A7/b;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v3

    const-string v5, "railDock"

    const-string v6, "getRailDock()Lcom/ds/cascade/molecules/editorbottomcontainer/EditorRailDock;"

    invoke-static {v1, v5, v6, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sput-object v2, Lmyobfuscated/Nb/f;->v:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Lmyobfuscated/A1/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/LT/g;

    move-object v2, p0

    check-cast v2, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const/16 v3, 0x1d

    invoke-direct {v1, v2, v3}, Lmyobfuscated/LT/g;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0, v1}, Lmyobfuscated/A1/e;-><init>(Landroid/content/Context;Lmyobfuscated/Qk0/c;)V

    iput-object p1, p0, Lmyobfuscated/Nb/f;->a:Lmyobfuscated/A1/e;

    sget-object p1, Lcom/ds/cascade/model/EditorOrientation;->HORIZONTAL:Lcom/ds/cascade/model/EditorOrientation;

    new-instance v0, Lmyobfuscated/Nb/e;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v2, v2, v1}, Lmyobfuscated/Nb/e;-><init>(Ljava/lang/Enum;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;I)V

    iput-object v0, p0, Lmyobfuscated/Nb/f;->b:Lmyobfuscated/Uk0/a;

    sget-object p1, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorRailDock;->END:Lcom/ds/cascade/molecules/editorbottomcontainer/EditorRailDock;

    new-instance v0, Lmyobfuscated/Nb/e;

    const/4 v3, 0x1

    invoke-direct {v0, p1, v2, v2, v3}, Lmyobfuscated/Nb/e;-><init>(Ljava/lang/Enum;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;I)V

    iput-object v0, p0, Lmyobfuscated/Nb/f;->c:Lmyobfuscated/Uk0/a;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    iput p1, p0, Lmyobfuscated/Nb/f;->d:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f050002

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    iput-boolean p1, p0, Lmyobfuscated/Nb/f;->e:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const-string v0, "from(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lmyobfuscated/CO/l;->b(Landroid/view/LayoutInflater;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)Lmyobfuscated/CO/l;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Nb/f;->f:Lmyobfuscated/CO/l;

    new-instance v0, Lmyobfuscated/Nb/E;

    iget-object v4, p1, Lmyobfuscated/CO/l;->e:Ljava/lang/Object;

    check-cast v4, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;

    invoke-direct {v0, v4}, Lmyobfuscated/Nb/E;-><init>(Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;)V

    iput-object v0, p0, Lmyobfuscated/Nb/f;->g:Lmyobfuscated/Nb/E;

    new-instance v5, Lmyobfuscated/A2/m;

    invoke-direct {v5, v2, v4, v0}, Lmyobfuscated/A2/m;-><init>(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;Lmyobfuscated/Nb/E;)V

    iput-object v5, p0, Lmyobfuscated/Nb/f;->h:Lmyobfuscated/A2/m;

    new-instance v6, Lmyobfuscated/ER/h;

    iget-object v7, p1, Lmyobfuscated/CO/l;->f:Ljava/lang/Object;

    check-cast v7, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;

    iget-object v8, p1, Lmyobfuscated/CO/l;->d:Landroid/view/View;

    check-cast v8, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;

    const/4 v9, 0x3

    new-array v9, v9, [Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;

    aput-object v7, v9, v1

    aput-object v8, v9, v3

    const/4 v8, 0x2

    aput-object v4, v9, v8

    invoke-direct {v6, v2, v9, v5, v0}, Lmyobfuscated/ER/h;-><init>(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;[Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;Lmyobfuscated/A2/m;Lmyobfuscated/Nb/E;)V

    iput-object v6, p0, Lmyobfuscated/Nb/f;->i:Lmyobfuscated/ER/h;

    new-instance v4, Lmyobfuscated/Nb/Q;

    iget-object v6, p1, Lmyobfuscated/CO/l;->h:Ljava/lang/Object;

    check-cast v6, Landroid/widget/FrameLayout;

    invoke-direct {v4, v2, v6}, Lmyobfuscated/Nb/Q;-><init>(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Landroid/widget/FrameLayout;)V

    iput-object v4, p0, Lmyobfuscated/Nb/f;->j:Lmyobfuscated/Nb/Q;

    new-instance v6, Lmyobfuscated/Nb/G;

    iget-object v9, p1, Lmyobfuscated/CO/l;->g:Ljava/lang/Object;

    check-cast v9, Landroid/widget/FrameLayout;

    invoke-direct {v6, v2, v9, v7}, Lmyobfuscated/Nb/G;-><init>(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Landroid/widget/FrameLayout;Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;)V

    iput-object v6, p0, Lmyobfuscated/Nb/f;->k:Lmyobfuscated/Nb/G;

    new-instance v6, Lmyobfuscated/Kp/l;

    iget-object p1, p1, Lmyobfuscated/CO/l;->c:Ljava/lang/Object;

    check-cast p1, Landroid/widget/FrameLayout;

    const/16 v7, 0xb

    invoke-direct {v6, v2, p1, v7}, Lmyobfuscated/Kp/l;-><init>(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v6, p0, Lmyobfuscated/Nb/f;->l:Lmyobfuscated/Kp/l;

    new-instance p1, Lmyobfuscated/Nb/M;

    invoke-direct {p1, v2, v5, v0, v4}, Lmyobfuscated/Nb/M;-><init>(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lmyobfuscated/A2/m;Lmyobfuscated/Nb/E;Lmyobfuscated/Nb/Q;)V

    iput-object p1, p0, Lmyobfuscated/Nb/f;->m:Lmyobfuscated/Nb/M;

    invoke-static {}, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_0

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lmyobfuscated/Nb/f;->n:Ljava/util/ArrayList;

    invoke-static {}, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array v0, p1, [[Ljava/util/ArrayList;

    move v2, v1

    :goto_1
    if-ge v2, p1, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-array v6, v8, [Ljava/util/ArrayList;

    aput-object v4, v6, v1

    aput-object v5, v6, v3

    aput-object v6, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iput-object v0, p0, Lmyobfuscated/Nb/f;->o:[[Ljava/util/ArrayList;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Nb/f;->p:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Nb/f;->q:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {}, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;

    invoke-virtual {p0, v0}, Lmyobfuscated/Nb/f;->s(Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;)Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Pc/b;

    invoke-direct {v1, v0}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    invoke-static {v1}, Lmyobfuscated/Nb/f;->a(Lmyobfuscated/Pc/b;)V

    invoke-virtual {v1}, Lmyobfuscated/Pc/b;->c()V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/Nb/f;->t()V

    new-instance p1, Lmyobfuscated/Nb/L;

    const/16 v0, 0xf

    const/4 v1, 0x0

    invoke-direct {p1, v1, v1, v1, v0}, Lmyobfuscated/Nb/L;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    iput-object p1, p0, Lmyobfuscated/Nb/f;->r:Lmyobfuscated/Nb/L;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Nb/f;->t:Ljava/util/LinkedHashMap;

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lmyobfuscated/Nb/f;->u:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lmyobfuscated/A1/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "getContext(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/LT/g;

    move-object v1, p0

    check-cast v1, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const/16 v2, 0x1d

    invoke-direct {v0, v1, v2}, Lmyobfuscated/LT/g;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p2, v0}, Lmyobfuscated/A1/e;-><init>(Landroid/content/Context;Lmyobfuscated/Qk0/c;)V

    iput-object p1, p0, Lmyobfuscated/Nb/f;->a:Lmyobfuscated/A1/e;

    sget-object p1, Lcom/ds/cascade/model/EditorOrientation;->HORIZONTAL:Lcom/ds/cascade/model/EditorOrientation;

    new-instance p2, Lmyobfuscated/Nb/e;

    const/4 v0, 0x2

    invoke-direct {p2, p1, v1, v1, v0}, Lmyobfuscated/Nb/e;-><init>(Ljava/lang/Enum;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;I)V

    iput-object p2, p0, Lmyobfuscated/Nb/f;->b:Lmyobfuscated/Uk0/a;

    sget-object p1, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorRailDock;->END:Lcom/ds/cascade/molecules/editorbottomcontainer/EditorRailDock;

    new-instance p2, Lmyobfuscated/Nb/e;

    const/4 v2, 0x3

    invoke-direct {p2, p1, v1, v1, v2}, Lmyobfuscated/Nb/e;-><init>(Ljava/lang/Enum;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;I)V

    iput-object p2, p0, Lmyobfuscated/Nb/f;->c:Lmyobfuscated/Uk0/a;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    iput p1, p0, Lmyobfuscated/Nb/f;->d:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f050002

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    iput-boolean p1, p0, Lmyobfuscated/Nb/f;->e:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const-string p2, "from(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lmyobfuscated/CO/l;->b(Landroid/view/LayoutInflater;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)Lmyobfuscated/CO/l;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Nb/f;->f:Lmyobfuscated/CO/l;

    new-instance p2, Lmyobfuscated/Nb/E;

    iget-object v3, p1, Lmyobfuscated/CO/l;->e:Ljava/lang/Object;

    check-cast v3, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;

    invoke-direct {p2, v3}, Lmyobfuscated/Nb/E;-><init>(Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;)V

    iput-object p2, p0, Lmyobfuscated/Nb/f;->g:Lmyobfuscated/Nb/E;

    new-instance v4, Lmyobfuscated/A2/m;

    invoke-direct {v4, v1, v3, p2}, Lmyobfuscated/A2/m;-><init>(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;Lmyobfuscated/Nb/E;)V

    iput-object v4, p0, Lmyobfuscated/Nb/f;->h:Lmyobfuscated/A2/m;

    new-instance v5, Lmyobfuscated/ER/h;

    iget-object v6, p1, Lmyobfuscated/CO/l;->f:Ljava/lang/Object;

    check-cast v6, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;

    iget-object v7, p1, Lmyobfuscated/CO/l;->d:Landroid/view/View;

    check-cast v7, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;

    new-array v2, v2, [Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;

    const/4 v8, 0x0

    aput-object v6, v2, v8

    const/4 v9, 0x1

    aput-object v7, v2, v9

    aput-object v3, v2, v0

    invoke-direct {v5, v1, v2, v4, p2}, Lmyobfuscated/ER/h;-><init>(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;[Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;Lmyobfuscated/A2/m;Lmyobfuscated/Nb/E;)V

    iput-object v5, p0, Lmyobfuscated/Nb/f;->i:Lmyobfuscated/ER/h;

    new-instance v2, Lmyobfuscated/Nb/Q;

    iget-object v3, p1, Lmyobfuscated/CO/l;->h:Ljava/lang/Object;

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-direct {v2, v1, v3}, Lmyobfuscated/Nb/Q;-><init>(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Landroid/widget/FrameLayout;)V

    iput-object v2, p0, Lmyobfuscated/Nb/f;->j:Lmyobfuscated/Nb/Q;

    new-instance v3, Lmyobfuscated/Nb/G;

    iget-object v5, p1, Lmyobfuscated/CO/l;->g:Ljava/lang/Object;

    check-cast v5, Landroid/widget/FrameLayout;

    invoke-direct {v3, v1, v5, v6}, Lmyobfuscated/Nb/G;-><init>(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Landroid/widget/FrameLayout;Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;)V

    iput-object v3, p0, Lmyobfuscated/Nb/f;->k:Lmyobfuscated/Nb/G;

    new-instance v3, Lmyobfuscated/Kp/l;

    iget-object p1, p1, Lmyobfuscated/CO/l;->c:Ljava/lang/Object;

    check-cast p1, Landroid/widget/FrameLayout;

    const/16 v5, 0xb

    invoke-direct {v3, v1, p1, v5}, Lmyobfuscated/Kp/l;-><init>(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v3, p0, Lmyobfuscated/Nb/f;->l:Lmyobfuscated/Kp/l;

    new-instance p1, Lmyobfuscated/Nb/M;

    invoke-direct {p1, v1, v4, p2, v2}, Lmyobfuscated/Nb/M;-><init>(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lmyobfuscated/A2/m;Lmyobfuscated/Nb/E;Lmyobfuscated/Nb/Q;)V

    iput-object p1, p0, Lmyobfuscated/Nb/f;->m:Lmyobfuscated/Nb/M;

    invoke-static {}, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    move v1, v8

    :goto_0
    if-ge v1, p1, :cond_0

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lmyobfuscated/Nb/f;->n:Ljava/util/ArrayList;

    invoke-static {}, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p2, p1, [[Ljava/util/ArrayList;

    move v1, v8

    :goto_1
    if-ge v1, p1, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-array v4, v0, [Ljava/util/ArrayList;

    aput-object v2, v4, v8

    aput-object v3, v4, v9

    aput-object v4, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iput-object p2, p0, Lmyobfuscated/Nb/f;->o:[[Ljava/util/ArrayList;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Nb/f;->p:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Nb/f;->q:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {}, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;

    invoke-virtual {p0, p2}, Lmyobfuscated/Nb/f;->s(Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;)Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;

    move-result-object p2

    new-instance v0, Lmyobfuscated/Pc/b;

    invoke-direct {v0, p2}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lmyobfuscated/Nb/f;->a(Lmyobfuscated/Pc/b;)V

    invoke-virtual {v0}, Lmyobfuscated/Pc/b;->c()V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/Nb/f;->t()V

    new-instance p1, Lmyobfuscated/Nb/L;

    const/16 p2, 0xf

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, v0, p2}, Lmyobfuscated/Nb/L;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    iput-object p1, p0, Lmyobfuscated/Nb/f;->r:Lmyobfuscated/Nb/L;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Nb/f;->t:Ljava/util/LinkedHashMap;

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lmyobfuscated/Nb/f;->u:F

    return-void
.end method

.method public static a(Lmyobfuscated/Pc/b;)V
    .locals 1

    const-string v0, "$this$paddings"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p0, v0}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    return-void
.end method

.method public static final b(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/Nb/f;->i:Lmyobfuscated/ER/h;

    invoke-virtual {v0}, Lmyobfuscated/Nb/f;->l()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v2, v0, Lmyobfuscated/Nb/f;->f:Lmyobfuscated/CO/l;

    invoke-virtual {v0}, Lmyobfuscated/Nb/f;->l()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Nb/f;->getRailDock()Lcom/ds/cascade/molecules/editorbottomcontainer/EditorRailDock;

    move-result-object v4

    sget-object v6, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorRailDock;->START:Lcom/ds/cascade/molecules/editorbottomcontainer/EditorRailDock;

    if-ne v4, v6, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    if-eqz v4, :cond_1

    iget-object v6, v2, Lmyobfuscated/CO/l;->i:Ljava/lang/Object;

    check-cast v6, Landroid/widget/FrameLayout;

    goto :goto_1

    :cond_1
    iget-object v6, v2, Lmyobfuscated/CO/l;->f:Ljava/lang/Object;

    check-cast v6, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;

    :goto_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    sub-int/2addr v7, v3

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    if-eq v7, v6, :cond_2

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    :cond_2
    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x4

    if-eqz v4, :cond_3

    iget-object v9, v2, Lmyobfuscated/CO/l;->d:Landroid/view/View;

    check-cast v9, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;

    iget-object v10, v2, Lmyobfuscated/CO/l;->e:Ljava/lang/Object;

    check-cast v10, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;

    iget-object v11, v2, Lmyobfuscated/CO/l;->h:Ljava/lang/Object;

    check-cast v11, Landroid/widget/FrameLayout;

    iget-object v12, v2, Lmyobfuscated/CO/l;->c:Ljava/lang/Object;

    check-cast v12, Landroid/widget/FrameLayout;

    new-array v8, v8, [Landroid/view/ViewGroup;

    aput-object v9, v8, v5

    aput-object v10, v8, v3

    aput-object v11, v8, v7

    aput-object v12, v8, v6

    invoke-static {v8}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_2

    :cond_3
    iget-object v9, v2, Lmyobfuscated/CO/l;->c:Ljava/lang/Object;

    check-cast v9, Landroid/widget/FrameLayout;

    iget-object v10, v2, Lmyobfuscated/CO/l;->h:Ljava/lang/Object;

    check-cast v10, Landroid/widget/FrameLayout;

    iget-object v11, v2, Lmyobfuscated/CO/l;->e:Ljava/lang/Object;

    check-cast v11, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;

    iget-object v12, v2, Lmyobfuscated/CO/l;->d:Landroid/view/View;

    check-cast v12, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;

    new-array v8, v8, [Landroid/view/ViewGroup;

    aput-object v9, v8, v5

    aput-object v10, v8, v3

    aput-object v11, v8, v7

    aput-object v12, v8, v6

    invoke-static {v8}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :goto_2
    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-static {v7}, Lmyobfuscated/Ck0/l;->I(Ljava/util/Collection;)Lmyobfuscated/Xk0/h;

    move-result-object v7

    instance-of v8, v7, Ljava/util/Collection;

    if-eqz v8, :cond_4

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v7}, Lmyobfuscated/Xk0/f;->e()Lmyobfuscated/Xk0/g;

    move-result-object v7

    :cond_5
    iget-boolean v8, v7, Lmyobfuscated/Xk0/g;->c:Z

    if-eqz v8, :cond_6

    invoke-virtual {v7}, Lmyobfuscated/Dk0/A;->nextInt()I

    move-result v8

    iget-object v9, v2, Lmyobfuscated/CO/l;->j:Ljava/lang/Object;

    check-cast v9, Landroid/widget/LinearLayout;

    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    if-eq v9, v8, :cond_5

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    iget-object v8, v2, Lmyobfuscated/CO/l;->j:Ljava/lang/Object;

    check-cast v8, Landroid/widget/LinearLayout;

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    goto :goto_3

    :cond_6
    :goto_4
    iget-object v6, v2, Lmyobfuscated/CO/l;->j:Ljava/lang/Object;

    check-cast v6, Landroid/widget/LinearLayout;

    instance-of v7, v6, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomStackLayout;

    if-eqz v7, :cond_7

    move-object v7, v6

    check-cast v7, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomStackLayout;

    goto :goto_5

    :cond_7
    const/4 v7, 0x0

    :goto_5
    if-eqz v7, :cond_8

    invoke-virtual {v7, v4}, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomStackLayout;->setReverseDrawingOrder(Z)V

    :cond_8
    invoke-virtual {v0}, Lmyobfuscated/Nb/f;->l()Z

    move-result v4

    xor-int/2addr v4, v3

    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v2, v2, Lmyobfuscated/CO/l;->i:Ljava/lang/Object;

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const-string v7, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    if-eqz v4, :cond_1d

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0}, Lmyobfuscated/Nb/f;->l()Z

    move-result v9

    invoke-static {v4, v9}, Lmyobfuscated/K20/j;->N(Landroid/view/ViewGroup$MarginLayoutParams;Z)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    if-eqz v2, :cond_1c

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0}, Lmyobfuscated/Nb/f;->l()Z

    move-result v9

    invoke-static {v2, v9}, Lmyobfuscated/K20/j;->N(Landroid/view/ViewGroup$MarginLayoutParams;Z)V

    invoke-virtual {v0}, Lmyobfuscated/Nb/f;->l()Z

    move-result v9

    invoke-virtual {v0}, Lmyobfuscated/Nb/f;->getRailDock()Lcom/ds/cascade/molecules/editorbottomcontainer/EditorRailDock;

    move-result-object v10

    invoke-static {v9, v10}, Lmyobfuscated/K20/j;->O(ZLcom/ds/cascade/molecules/editorbottomcontainer/EditorRailDock;)I

    move-result v9

    iput v9, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v6, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;

    invoke-virtual {v0, v6}, Lmyobfuscated/Nb/f;->s(Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;)Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;

    move-result-object v9

    invoke-virtual {v0}, Lmyobfuscated/Nb/f;->l()Z

    move-result v10

    xor-int/2addr v10, v3

    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v0}, Lmyobfuscated/Nb/f;->l()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-virtual {v0}, Lmyobfuscated/Nb/f;->getRailDock()Lcom/ds/cascade/molecules/editorbottomcontainer/EditorRailDock;

    move-result-object v10

    sget-object v11, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorRailDock;->START:Lcom/ds/cascade/molecules/editorbottomcontainer/EditorRailDock;

    if-ne v10, v11, :cond_a

    move v10, v3

    goto :goto_6

    :cond_a
    move v10, v5

    :goto_6
    invoke-virtual {v9, v10}, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;->setInnerEdgeAtStart(Z)V

    invoke-virtual {v1, v6, v3}, Lmyobfuscated/ER/h;->B(Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;Z)V

    iget-object v10, v0, Lmyobfuscated/Nb/f;->n:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    move-object v11, v10

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    xor-int/2addr v11, v3

    invoke-virtual {v1, v6, v11}, Lmyobfuscated/ER/h;->y(Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;Z)V

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    move v12, v5

    :goto_7
    if-ge v12, v11, :cond_9

    invoke-virtual {v9, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    invoke-static {v13}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    if-eqz v14, :cond_f

    check-cast v14, Landroid/widget/LinearLayout$LayoutParams;

    if-nez v12, :cond_b

    move v15, v3

    goto :goto_8

    :cond_b
    move v15, v5

    :goto_8
    sget-object v3, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;->THIRD:Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;

    if-ne v6, v3, :cond_c

    const/4 v3, 0x1

    goto :goto_9

    :cond_c
    move v3, v5

    :goto_9
    invoke-static {v12, v10}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Lmyobfuscated/Nb/A;

    invoke-virtual {v0, v14, v15, v3, v8}, Lmyobfuscated/Nb/f;->f(Landroid/widget/LinearLayout$LayoutParams;ZZLmyobfuscated/Nb/A;)V

    invoke-virtual {v13, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v0, Lmyobfuscated/Nb/f;->m:Lmyobfuscated/Nb/M;

    invoke-static {v12, v10}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Nb/A;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lmyobfuscated/Nb/N;->a(Landroid/view/View;)Lmyobfuscated/K30/g;

    move-result-object v14

    if-eqz v14, :cond_e

    if-nez v8, :cond_d

    const/4 v8, 0x0

    goto :goto_a

    :cond_d
    invoke-virtual {v14, v8}, Lmyobfuscated/K30/g;->b(Lmyobfuscated/Nb/A;)Lmyobfuscated/Nb/A;

    move-result-object v8

    :goto_a
    invoke-virtual {v14, v3, v13, v8}, Lmyobfuscated/K30/g;->P(Lmyobfuscated/Nb/M;Landroid/view/View;Lmyobfuscated/Nb/A;)V

    :cond_e
    add-int/lit8 v12, v12, 0x1

    const/4 v3, 0x1

    goto :goto_7

    :cond_f
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    iget-object v1, v0, Lmyobfuscated/Nb/f;->j:Lmyobfuscated/Nb/Q;

    iget-object v2, v1, Lmyobfuscated/Nb/Q;->c:Ljava/lang/Object;

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_1b

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v1}, Lmyobfuscated/Nb/Q;->h()Z

    move-result v6

    invoke-static {v3, v6}, Lmyobfuscated/K20/j;->N(Landroid/view/ViewGroup$MarginLayoutParams;Z)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Lmyobfuscated/Nb/Q;->j()Lmyobfuscated/Nb/Y;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_11

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v1, v3}, Lmyobfuscated/Nb/Q;->c(Landroid/widget/FrameLayout$LayoutParams;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_b

    :cond_11
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    :goto_b
    iget-object v1, v0, Lmyobfuscated/Nb/f;->k:Lmyobfuscated/Nb/G;

    iget-object v2, v1, Lmyobfuscated/Nb/G;->c:Landroid/animation/ValueAnimator;

    if-nez v2, :cond_13

    goto :goto_c

    :cond_13
    iget v2, v1, Lmyobfuscated/Nb/G;->d:F

    invoke-virtual {v1}, Lmyobfuscated/Nb/G;->b()V

    invoke-virtual {v1, v2}, Lmyobfuscated/Nb/G;->f(F)V

    :goto_c
    iget-object v2, v1, Lmyobfuscated/Nb/G;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_1a

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v1}, Lmyobfuscated/Nb/G;->e()Z

    move-result v6

    invoke-static {v3, v6}, Lmyobfuscated/K20/j;->N(Landroid/view/ViewGroup$MarginLayoutParams;Z)V

    invoke-virtual {v1}, Lmyobfuscated/Nb/G;->e()Z

    move-result v6

    iget-object v8, v1, Lmyobfuscated/Nb/G;->a:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v8}, Lmyobfuscated/Nb/f;->getRailDock()Lcom/ds/cascade/molecules/editorbottomcontainer/EditorRailDock;

    move-result-object v8

    invoke-static {v6, v8}, Lmyobfuscated/K20/j;->O(ZLcom/ds/cascade/molecules/editorbottomcontainer/EditorRailDock;)I

    move-result v6

    iput v6, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Lmyobfuscated/Nb/G;->h()Lmyobfuscated/ec/c;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_14

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v1}, Lmyobfuscated/Nb/G;->c()I

    move-result v6

    iput v6, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Lmyobfuscated/Nb/G;->e()Z

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v2}, Lmyobfuscated/Nb/G;->a(Landroid/view/View;)V

    goto :goto_d

    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    :goto_d
    invoke-virtual {v1}, Lmyobfuscated/Nb/G;->g()V

    iget-object v1, v0, Lmyobfuscated/Nb/f;->l:Lmyobfuscated/Kp/l;

    iget-object v2, v1, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_19

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v1}, Lmyobfuscated/Kp/l;->K()Z

    move-result v5

    invoke-static {v3, v5}, Lmyobfuscated/K20/j;->N(Landroid/view/ViewGroup$MarginLayoutParams;Z)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Lmyobfuscated/Kp/l;->V()Lmyobfuscated/Lb/o;

    move-result-object v2

    if-nez v2, :cond_16

    goto :goto_e

    :cond_16
    invoke-virtual {v1}, Lmyobfuscated/Kp/l;->K()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v2}, Lmyobfuscated/Lb/o;->b()V

    :cond_17
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_18

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v1, v3}, Lmyobfuscated/Kp/l;->w(Landroid/widget/FrameLayout$LayoutParams;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_e
    invoke-virtual {v0}, Lmyobfuscated/Nb/f;->i()V

    return-void

    :cond_18
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static h(Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;Z)Z
    .locals 8

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v1, p1

    :goto_0
    if-ge v2, v0, :cond_4

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Lcom/ds/cascade/molecules/editorassetlibrary/a;

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    if-lez v2, :cond_0

    add-int/lit8 v5, v2, -0x1

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    instance-of v6, v5, Lmyobfuscated/mc/a;

    if-eqz v6, :cond_0

    move-object v4, v5

    check-cast v4, Lmyobfuscated/mc/a;

    :cond_0
    move-object v5, v3

    check-cast v5, Lcom/ds/cascade/molecules/editorassetlibrary/a;

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move v1, p1

    :goto_1
    invoke-virtual {v5, v1}, Lcom/ds/cascade/molecules/editorassetlibrary/a;->setTooltipCovered$design_system_globalRelease(Z)V

    :cond_2
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    move v1, p1

    :goto_2
    add-int/lit8 v2, v2, 0x1

    move v7, v1

    move v1, p1

    move p1, v7

    goto :goto_0

    :cond_4
    return p1
.end method

.method public static j(Ljava/util/List;)Lmyobfuscated/Nb/h;
    .locals 5

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Nb/A;

    instance-of v3, v2, Lmyobfuscated/Nb/h;

    if-eqz v3, :cond_0

    check-cast v2, Lmyobfuscated/Nb/h;

    iget-object v3, v2, Lmyobfuscated/Nb/h;->a:Lcom/ds/cascade/molecules/editoraiprompt/EditorAiPromptLook;

    sget-object v4, Lcom/ds/cascade/molecules/editoraiprompt/EditorAiPromptLook;->FLOATING:Lcom/ds/cascade/molecules/editoraiprompt/EditorAiPromptLook;

    if-ne v3, v4, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic o(Lmyobfuscated/Nb/f;Lmyobfuscated/Nb/n;Lmyobfuscated/Nb/z;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    move-object p2, v1

    :cond_1
    invoke-virtual {p0, p1, v1, p2}, Lmyobfuscated/Nb/f;->n(Lmyobfuscated/Nb/n;Lmyobfuscated/Nb/n;Lmyobfuscated/Nb/z;)V

    return-void
.end method

.method public static v(Lmyobfuscated/Nb/u;IF)Lmyobfuscated/Nb/u;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Nb/u;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_1

    check-cast v4, Lmyobfuscated/Nb/Z;

    if-ne v3, p1, :cond_0

    const v3, 0xffbf

    invoke-static {v4, p2, v2, v3}, Lmyobfuscated/Nb/Z;->a(Lmyobfuscated/Nb/Z;FZI)Lmyobfuscated/Nb/Z;

    move-result-object v4

    :cond_0
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v5

    goto :goto_0

    :cond_1
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    const/4 p1, 0x6

    invoke-static {p0, v1, p1}, Lmyobfuscated/Nb/u;->a(Lmyobfuscated/Nb/u;Ljava/util/ArrayList;I)Lmyobfuscated/Nb/u;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c()Lmyobfuscated/Lb/e;
    .locals 7

    invoke-static {}, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;

    invoke-virtual {p0, v1}, Lmyobfuscated/Nb/f;->s(Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;)Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_3

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    instance-of v6, v5, Lmyobfuscated/Lb/e;

    if-nez v6, :cond_1

    move-object v5, v2

    :cond_1
    check-cast v5, Lmyobfuscated/Lb/e;

    if-eqz v5, :cond_2

    move-object v2, v5

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz v2, :cond_0

    :cond_4
    return-object v2
.end method

.method public final d(Landroid/widget/LinearLayout$LayoutParams;ZI)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Nb/f;->l()Z

    move-result p2

    if-nez p2, :cond_0

    iget-boolean p2, p0, Lmyobfuscated/Nb/f;->e:Z

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0}, Lmyobfuscated/Nb/f;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p3, -0x2

    goto :goto_2

    :cond_1
    if-eqz p2, :cond_3

    if-lez p3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->widthPixels:I

    :goto_1
    int-to-float p3, p3

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr p3, v0

    invoke-static {p3}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p3

    goto :goto_2

    :cond_3
    const/4 p3, -0x1

    :goto_2
    iput p3, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    return-void
.end method

.method public final e(Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;Ljava/util/List;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const/4 v7, 0x1

    if-ge v6, v4, :cond_b

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Nb/A;

    instance-of v9, v8, Lmyobfuscated/Nb/i;

    if-eqz v9, :cond_c

    check-cast v8, Lmyobfuscated/Nb/i;

    iget-object v9, v8, Lmyobfuscated/Nb/i;->c:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-gt v9, v7, :cond_0

    iget-object v9, v8, Lmyobfuscated/Nb/i;->d:Ljava/util/List;

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_0

    iget-object v8, v8, Lmyobfuscated/Nb/i;->e:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_c

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, 0x2

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Nb/A;

    instance-of v8, v6, Lmyobfuscated/Nb/i;

    if-eqz v8, :cond_1

    move-object v8, v6

    check-cast v8, Lmyobfuscated/Nb/i;

    iget-object v9, v8, Lmyobfuscated/Nb/i;->c:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-gt v9, v7, :cond_2

    iget-object v9, v8, Lmyobfuscated/Nb/i;->d:Ljava/util/List;

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_2

    iget-object v8, v8, Lmyobfuscated/Nb/i;->e:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1

    goto :goto_2

    :cond_1
    move/from16 v16, v7

    goto/16 :goto_7

    :cond_2
    :goto_2
    move-object v8, v6

    check-cast v8, Lmyobfuscated/Nb/i;

    iget-object v9, v8, Lmyobfuscated/Nb/i;->d:Ljava/util/List;

    iget-object v10, v8, Lmyobfuscated/Nb/i;->e:Ljava/util/List;

    iget-boolean v11, v8, Lmyobfuscated/Nb/i;->i:Z

    iget-object v8, v8, Lmyobfuscated/Nb/i;->c:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v12

    if-le v12, v7, :cond_3

    move v12, v7

    goto :goto_3

    :cond_3
    move v12, v5

    :goto_3
    const/16 v13, 0xa

    if-eqz v12, :cond_5

    if-nez v11, :cond_5

    move-object v14, v8

    check-cast v14, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    move/from16 v16, v7

    invoke-static {v14, v13}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v15, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/Mb/h;

    iget-object v14, v14, Lmyobfuscated/Mb/h;->b:Lmyobfuscated/Cb/h;

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    new-instance v7, Lmyobfuscated/Nb/v;

    invoke-direct {v7, v15}, Lmyobfuscated/Nb/v;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    move/from16 v16, v7

    :goto_5
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v12, :cond_7

    if-eqz v11, :cond_7

    check-cast v8, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v8, v13}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Mb/h;

    iget-object v8, v8, Lmyobfuscated/Mb/h;->b:Lmyobfuscated/Cb/h;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    new-instance v7, Lmyobfuscated/Nb/s;

    invoke-direct {v7, v6, v10}, Lmyobfuscated/Nb/s;-><init>(Ljava/util/ArrayList;Ljava/util/List;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_7
    move-object v6, v9

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_8

    move-object v6, v10

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_9

    :cond_8
    new-instance v6, Lmyobfuscated/Nb/x;

    sget-object v7, Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;->START:Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;

    const/16 v8, 0x18

    invoke-direct {v6, v9, v10, v7, v8}, Lmyobfuscated/Nb/x;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;I)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :goto_7
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_8
    move/from16 v7, v16

    goto/16 :goto_1

    :cond_a
    move-object v2, v4

    :cond_b
    move/from16 v16, v7

    goto :goto_9

    :cond_c
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :goto_9
    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v5

    :goto_a
    iget-object v8, v0, Lmyobfuscated/Nb/f;->n:Ljava/util/ArrayList;

    if-ge v7, v6, :cond_11

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/Nb/A;

    invoke-static {v9, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lmyobfuscated/Nb/N;->b(Lmyobfuscated/Nb/A;)Lmyobfuscated/K30/g;

    move-result-object v10

    invoke-virtual {v10, v9}, Lmyobfuscated/K30/g;->c(Lmyobfuscated/Nb/A;)Lmyobfuscated/Nb/A;

    move-result-object v9

    invoke-virtual {v10, v9}, Lmyobfuscated/K30/g;->T(Lmyobfuscated/Nb/A;)Z

    move-result v9

    if-eqz v9, :cond_10

    iget-object v6, v0, Lmyobfuscated/Nb/f;->o:[[Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget-object v6, v6, v7

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    aget-object v9, v6, v5

    if-ne v7, v9, :cond_d

    aget-object v9, v6, v16

    :cond_d
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    move v6, v5

    :goto_b
    if-ge v6, v4, :cond_f

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Nb/A;

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lmyobfuscated/Nb/N;->b(Lmyobfuscated/Nb/A;)Lmyobfuscated/K30/g;

    move-result-object v10

    invoke-virtual {v10, v7}, Lmyobfuscated/K30/g;->c(Lmyobfuscated/Nb/A;)Lmyobfuscated/Nb/A;

    move-result-object v11

    invoke-virtual {v10, v11}, Lmyobfuscated/K30/g;->T(Lmyobfuscated/Nb/A;)Z

    move-result v10

    if-nez v10, :cond_e

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_f
    move-object v2, v9

    goto :goto_c

    :cond_10
    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_11
    :goto_c
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_12

    goto/16 :goto_38

    :cond_12
    invoke-virtual/range {p0 .. p1}, Lmyobfuscated/Nb/f;->s(Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;)Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;

    move-result-object v4

    sget-object v6, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;->THIRD:Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;

    if-ne v1, v6, :cond_13

    move/from16 v6, v16

    goto :goto_d

    :cond_13
    move v6, v5

    :goto_d
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v8, v7, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v7

    const/4 v8, -0x2

    const-string v9, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    const/16 v10, 0x8

    iget-object v11, v0, Lmyobfuscated/Nb/f;->i:Lmyobfuscated/ER/h;

    if-eqz v7, :cond_1a

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v11, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    check-cast v2, [Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget-object v2, v2, v3

    invoke-virtual {v11}, Lmyobfuscated/ER/h;->J()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-ne v3, v10, :cond_15

    :cond_14
    move/from16 v2, v16

    goto :goto_11

    :cond_15
    invoke-virtual {v11, v1, v5}, Lmyobfuscated/ER/h;->B(Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;Z)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {v11}, Lmyobfuscated/ER/h;->O()Z

    move-result v4

    if-eqz v4, :cond_16

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_e

    :cond_16
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_e
    if-ltz v3, :cond_19

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_18

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v11}, Lmyobfuscated/ER/h;->O()Z

    move-result v4

    if-eqz v4, :cond_17

    iput v8, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    goto :goto_f

    :cond_17
    iput v8, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :goto_f
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_10

    :cond_18
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    :goto_10
    invoke-virtual {v11, v2}, Lmyobfuscated/ER/h;->Q(Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;)I

    move-result v2

    neg-int v2, v2

    invoke-virtual {v11, v1, v2, v5}, Lmyobfuscated/ER/h;->e0(Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;IZ)V

    return-void

    :goto_11
    invoke-virtual {v11, v1, v2}, Lmyobfuscated/ER/h;->B(Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;Z)V

    invoke-virtual {v11, v1, v5}, Lmyobfuscated/ER/h;->y(Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;Z)V

    return-void

    :cond_1a
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v7

    const-string v12, "content"

    iget-object v13, v0, Lmyobfuscated/Nb/f;->h:Lmyobfuscated/A2/m;

    const-string v14, "getChildAt(...)"

    iget-object v10, v0, Lmyobfuscated/Nb/f;->m:Lmyobfuscated/Nb/M;

    if-nez v7, :cond_1b

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    if-nez v7, :cond_1c

    :cond_1b
    move-object v3, v11

    move-object/from16 v21, v12

    const/4 v5, 0x1

    goto/16 :goto_39

    :cond_1c
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    if-eq v7, v8, :cond_1d

    goto :goto_13

    :cond_1d
    move-object v7, v3

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    move v8, v5

    :goto_12
    if-ge v8, v7, :cond_4e

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v15, v17

    check-cast v15, Lmyobfuscated/Nb/A;

    check-cast v9, Lmyobfuscated/Nb/A;

    invoke-static {v9, v15}, Lmyobfuscated/K30/f;->I(Lmyobfuscated/Nb/A;Lmyobfuscated/Nb/A;)Z

    move-result v9

    if-nez v9, :cond_4d

    :goto_13
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    if-ne v7, v8, :cond_1f

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    if-eq v7, v8, :cond_1e

    goto :goto_15

    :cond_1e
    move-object v7, v3

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    move v8, v5

    :goto_14
    if-ge v8, v7, :cond_21

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/Nb/A;

    check-cast v9, Lmyobfuscated/Nb/A;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    invoke-virtual {v9, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_20

    :cond_1f
    :goto_15
    const/4 v8, 0x1

    goto/16 :goto_1c

    :cond_20
    add-int/lit8 v8, v8, 0x1

    goto :goto_14

    :cond_21
    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v5

    move v8, v7

    move v9, v8

    const/4 v15, 0x0

    :goto_16
    if-ge v9, v6, :cond_2a

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/Nb/A;

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v5, v17

    check-cast v5, Lmyobfuscated/Nb/A;

    invoke-static {v12, v5}, Lmyobfuscated/K30/f;->I(Lmyobfuscated/Nb/A;Lmyobfuscated/Nb/A;)Z

    move-result v17

    if-eqz v17, :cond_22

    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    invoke-static {v12, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v12, v5}, Lmyobfuscated/Nb/M;->g(Landroid/view/View;Lmyobfuscated/Nb/A;)V

    move/from16 p2, v6

    goto/16 :goto_1b

    :cond_22
    move/from16 p2, v6

    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    move/from16 v17, v7

    invoke-static {v12}, Lmyobfuscated/Nb/N;->b(Lmyobfuscated/Nb/A;)Lmyobfuscated/K30/g;

    move-result-object v7

    move/from16 v18, v8

    invoke-virtual {v7, v5}, Lmyobfuscated/K30/g;->b(Lmyobfuscated/Nb/A;)Lmyobfuscated/Nb/A;

    move-result-object v8

    if-nez v8, :cond_23

    move-object/from16 v19, v15

    const/4 v7, 0x0

    goto :goto_17

    :cond_23
    move-object/from16 v19, v15

    invoke-virtual {v7, v12}, Lmyobfuscated/K30/g;->c(Lmyobfuscated/Nb/A;)Lmyobfuscated/Nb/A;

    move-result-object v15

    invoke-virtual {v7, v15, v8}, Lmyobfuscated/K30/g;->U(Lmyobfuscated/Nb/A;Lmyobfuscated/Nb/A;)Z

    move-result v7

    :goto_17
    if-eqz v7, :cond_26

    if-nez v17, :cond_24

    const/4 v8, 0x1

    invoke-virtual {v11, v1, v8}, Lmyobfuscated/ER/h;->B(Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;Z)V

    :cond_24
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;->b(Landroid/view/View;)V

    if-nez v19, :cond_25

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    goto :goto_18

    :cond_25
    move-object/from16 v15, v19

    :goto_18
    invoke-interface {v15, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v6, v5, v12}, Lmyobfuscated/Nb/M;->i(Landroid/view/View;Lmyobfuscated/Nb/A;Lmyobfuscated/Nb/A;)V

    const/16 v17, 0x1

    goto :goto_19

    :cond_26
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v10, v6, v5, v12}, Lmyobfuscated/Nb/M;->a(Landroid/view/View;Lmyobfuscated/Nb/A;Lmyobfuscated/Nb/A;)V

    move-object/from16 v15, v19

    :goto_19
    instance-of v6, v5, Lmyobfuscated/Nb/t;

    if-eqz v6, :cond_27

    instance-of v6, v12, Lmyobfuscated/Nb/t;

    if-eqz v6, :cond_27

    move-object v6, v5

    check-cast v6, Lmyobfuscated/Nb/t;

    move-object v6, v12

    check-cast v6, Lmyobfuscated/Nb/t;

    :cond_27
    invoke-virtual {v0, v1, v9, v5}, Lmyobfuscated/Nb/f;->g(Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;ILmyobfuscated/Nb/A;)V

    if-nez v7, :cond_29

    invoke-virtual {v0}, Lmyobfuscated/Nb/f;->l()Z

    move-result v6

    invoke-static {v12}, Lmyobfuscated/Nb/N;->b(Lmyobfuscated/Nb/A;)Lmyobfuscated/K30/g;

    move-result-object v7

    invoke-virtual {v7, v5}, Lmyobfuscated/K30/g;->b(Lmyobfuscated/Nb/A;)Lmyobfuscated/Nb/A;

    move-result-object v5

    if-nez v5, :cond_28

    const/4 v5, 0x0

    goto :goto_1a

    :cond_28
    invoke-virtual {v7, v12}, Lmyobfuscated/K30/g;->c(Lmyobfuscated/Nb/A;)Lmyobfuscated/Nb/A;

    move-result-object v8

    invoke-virtual {v7, v8, v5, v6}, Lmyobfuscated/K30/g;->R(Lmyobfuscated/Nb/A;Lmyobfuscated/Nb/A;Z)Z

    move-result v5

    :goto_1a
    if-eqz v5, :cond_29

    move/from16 v7, v17

    const/4 v8, 0x1

    goto :goto_1b

    :cond_29
    move/from16 v7, v17

    move/from16 v8, v18

    :goto_1b
    add-int/lit8 v9, v9, 0x1

    move/from16 v6, p2

    const/4 v5, 0x0

    goto/16 :goto_16

    :cond_2a
    move/from16 v17, v7

    move/from16 v18, v8

    move-object/from16 v19, v15

    sget-object v2, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayerMotion$MorphAnchor;->OUTER:Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayerMotion$MorphAnchor;

    move-object/from16 v20, v11

    goto/16 :goto_31

    :goto_1c
    invoke-virtual {v11, v1, v8}, Lmyobfuscated/ER/h;->B(Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;Z)V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    add-int/lit8 v8, v5, 0x1

    new-array v9, v8, [[I

    move-object/from16 v17, v9

    const/4 v9, 0x0

    :goto_1d
    if-ge v9, v8, :cond_2b

    move/from16 p2, v8

    add-int/lit8 v8, v7, 0x1

    new-array v8, v8, [I

    aput-object v8, v17, v9

    add-int/lit8 v9, v9, 0x1

    move/from16 v8, p2

    goto :goto_1d

    :cond_2b
    add-int/lit8 v8, v5, -0x1

    :goto_1e
    const/4 v9, -0x1

    if-ge v9, v8, :cond_2e

    add-int/lit8 v19, v7, -0x1

    move-object/from16 v20, v11

    move/from16 v11, v19

    :goto_1f
    if-ge v9, v11, :cond_2d

    aget-object v19, v17, v8

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    move/from16 p2, v9

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    move/from16 v22, v8

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2c

    add-int/lit8 v8, v22, 0x1

    aget-object v8, v17, v8

    add-int/lit8 v9, v11, 0x1

    aget v8, v8, v9

    const/16 v16, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_20

    :cond_2c
    add-int/lit8 v8, v22, 0x1

    aget-object v8, v17, v8

    aget v8, v8, v11

    aget-object v9, v17, v22

    add-int/lit8 v21, v11, 0x1

    aget v9, v9, v21

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    :goto_20
    aput v8, v19, v11

    add-int/lit8 v11, v11, -0x1

    move/from16 v9, p2

    move/from16 v8, v22

    goto :goto_1f

    :cond_2d
    move/from16 v22, v8

    add-int/lit8 v8, v22, -0x1

    move-object/from16 v11, v20

    goto :goto_1e

    :cond_2e
    move/from16 p2, v9

    move-object/from16 v20, v11

    new-array v8, v7, [I

    const/4 v9, 0x0

    :goto_21
    if-ge v9, v7, :cond_2f

    aput p2, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_21

    :cond_2f
    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_22
    if-ge v9, v5, :cond_33

    if-ge v11, v7, :cond_33

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move/from16 p2, v5

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move/from16 v21, v7

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_30

    add-int/lit8 v5, v9, 0x1

    aget-object v7, v17, v5

    add-int/lit8 v19, v11, 0x1

    aget v22, v7, v19

    move/from16 v23, v5

    const/16 v16, 0x1

    add-int/lit8 v5, v22, 0x1

    aget v7, v7, v11

    aget-object v22, v17, v9

    move-object/from16 v24, v8

    aget v8, v22, v19

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    if-le v5, v7, :cond_31

    aput v9, v24, v11

    move/from16 v5, p2

    move/from16 v11, v19

    move/from16 v7, v21

    move/from16 v9, v23

    :goto_23
    move-object/from16 v8, v24

    goto :goto_22

    :cond_30
    move-object/from16 v24, v8

    :cond_31
    add-int/lit8 v5, v9, 0x1

    aget-object v7, v17, v5

    aget v7, v7, v11

    aget-object v8, v17, v9

    add-int/lit8 v19, v11, 0x1

    aget v8, v8, v19

    if-lt v7, v8, :cond_32

    move v9, v5

    move/from16 v7, v21

    move-object/from16 v8, v24

    move/from16 v5, p2

    goto :goto_22

    :cond_32
    move/from16 v5, p2

    move/from16 v11, v19

    move/from16 v7, v21

    goto :goto_23

    :cond_33
    move-object/from16 v24, v8

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_24
    if-ge v8, v7, :cond_3b

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/Nb/A;

    move-object/from16 p2, v5

    aget v5, v24, v8

    if-gez v5, :cond_35

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Lmyobfuscated/Nb/N;->b(Lmyobfuscated/Nb/A;)Lmyobfuscated/K30/g;

    move-result-object v5

    invoke-virtual {v5, v10}, Lmyobfuscated/K30/g;->S(Lmyobfuscated/Nb/M;)Landroid/view/View;

    move-result-object v5

    move/from16 v17, v7

    move-object v7, v5

    check-cast v7, Lmyobfuscated/Cb/a;

    move/from16 v19, v9

    iget-object v9, v10, Lmyobfuscated/Nb/M;->c:Ljava/lang/Object;

    check-cast v9, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v9}, Lmyobfuscated/Nb/f;->k()Z

    move-result v9

    invoke-interface {v7, v9}, Lmyobfuscated/Cb/a;->setDark(Z)V

    if-nez v8, :cond_34

    const/4 v7, 0x1

    goto :goto_25

    :cond_34
    const/4 v7, 0x0

    :goto_25
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v21, v12

    const/4 v12, 0x0

    invoke-direct {v9, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v9, v7, v6, v11}, Lmyobfuscated/Nb/f;->f(Landroid/widget/LinearLayout$LayoutParams;ZZLmyobfuscated/Nb/A;)V

    invoke-virtual {v4, v5, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    const/4 v7, 0x0

    invoke-virtual {v10, v5, v11, v7}, Lmyobfuscated/Nb/M;->a(Landroid/view/View;Lmyobfuscated/Nb/A;Lmyobfuscated/Nb/A;)V

    invoke-virtual {v0, v1, v8, v11}, Lmyobfuscated/Nb/f;->g(Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;ILmyobfuscated/Nb/A;)V

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v9, v19

    move-object/from16 v19, v3

    goto/16 :goto_2a

    :cond_35
    move/from16 v17, v7

    move/from16 v19, v9

    move-object/from16 v21, v12

    :goto_26
    if-ge v9, v5, :cond_36

    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;->b(Landroid/view/View;)V

    invoke-virtual {v13, v7}, Lmyobfuscated/A2/m;->w0(Landroid/view/View;)V

    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->removeViewAt(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_26

    :cond_36
    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Nb/A;

    invoke-static {v5, v11}, Lmyobfuscated/K30/f;->I(Lmyobfuscated/Nb/A;Lmyobfuscated/Nb/A;)Z

    move-result v12

    if-eqz v12, :cond_37

    invoke-static {v7}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v10, v7, v11}, Lmyobfuscated/Nb/M;->g(Landroid/view/View;Lmyobfuscated/Nb/A;)V

    move-object/from16 v19, v3

    move/from16 v22, v9

    goto :goto_29

    :cond_37
    invoke-static {v5}, Lmyobfuscated/Nb/N;->b(Lmyobfuscated/Nb/A;)Lmyobfuscated/K30/g;

    move-result-object v12

    move-object/from16 v19, v3

    invoke-virtual {v12, v11}, Lmyobfuscated/K30/g;->b(Lmyobfuscated/Nb/A;)Lmyobfuscated/Nb/A;

    move-result-object v3

    if-nez v3, :cond_38

    move/from16 v22, v9

    const/4 v3, 0x0

    goto :goto_27

    :cond_38
    move/from16 v22, v9

    invoke-virtual {v12, v5}, Lmyobfuscated/K30/g;->c(Lmyobfuscated/Nb/A;)Lmyobfuscated/Nb/A;

    move-result-object v9

    invoke-virtual {v12, v9, v3}, Lmyobfuscated/K30/g;->U(Lmyobfuscated/Nb/A;Lmyobfuscated/Nb/A;)Z

    move-result v3

    :goto_27
    if-eqz v3, :cond_39

    invoke-static {v7}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;->b(Landroid/view/View;)V

    invoke-virtual {v10, v7, v11, v5}, Lmyobfuscated/Nb/M;->i(Landroid/view/View;Lmyobfuscated/Nb/A;Lmyobfuscated/Nb/A;)V

    goto :goto_28

    :cond_39
    invoke-static {v7}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v10, v7, v11, v5}, Lmyobfuscated/Nb/M;->a(Landroid/view/View;Lmyobfuscated/Nb/A;Lmyobfuscated/Nb/A;)V

    :goto_28
    invoke-virtual {v0, v1, v8, v11}, Lmyobfuscated/Nb/f;->g(Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;ILmyobfuscated/Nb/A;)V

    if-eqz v3, :cond_3a

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3a
    :goto_29
    add-int/lit8 v9, v22, 0x1

    :goto_2a
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v5, p2

    move/from16 v7, v17

    move-object/from16 v3, v19

    move-object/from16 v12, v21

    goto/16 :goto_24

    :cond_3b
    move-object/from16 v19, v3

    move-object/from16 p2, v5

    :goto_2b
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-le v3, v5, :cond_3c

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;->b(Landroid/view/View;)V

    invoke-virtual {v13, v5}, Lmyobfuscated/A2/m;->w0(Landroid/view/View;)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->removeViewAt(I)V

    goto :goto_2b

    :cond_3c
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v5, 0x0

    :goto_2c
    if-ge v5, v3, :cond_3f

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    if-eqz v8, :cond_3e

    check-cast v8, Landroid/widget/LinearLayout$LayoutParams;

    if-nez v5, :cond_3d

    const/4 v9, 0x1

    goto :goto_2d

    :cond_3d
    const/4 v9, 0x0

    :goto_2d
    invoke-static {v5, v2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/Nb/A;

    invoke-virtual {v0, v8, v9, v6, v11}, Lmyobfuscated/Nb/f;->f(Landroid/widget/LinearLayout$LayoutParams;ZZLmyobfuscated/Nb/A;)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2c

    :cond_3e
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3f
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_40

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v2

    aget v2, v24, v2

    invoke-static/range {v19 .. v19}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v3

    if-ne v2, v3, :cond_40

    const/4 v2, 0x1

    goto :goto_2e

    :cond_40
    const/4 v2, 0x0

    :goto_2e
    invoke-virtual {v0}, Lmyobfuscated/Nb/f;->l()Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-virtual {v0}, Lmyobfuscated/Nb/f;->getRailDock()Lcom/ds/cascade/molecules/editorbottomcontainer/EditorRailDock;

    move-result-object v3

    sget-object v5, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorRailDock;->START:Lcom/ds/cascade/molecules/editorbottomcontainer/EditorRailDock;

    if-ne v3, v5, :cond_42

    if-nez v2, :cond_41

    const/4 v2, 0x1

    goto :goto_2f

    :cond_41
    const/4 v2, 0x0

    :cond_42
    :goto_2f
    if-eqz v2, :cond_43

    sget-object v2, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayerMotion$MorphAnchor;->INNER:Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayerMotion$MorphAnchor;

    goto :goto_30

    :cond_43
    sget-object v2, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayerMotion$MorphAnchor;->OUTER:Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayerMotion$MorphAnchor;

    :goto_30
    const/4 v8, 0x0

    const/16 v17, 0x1

    :goto_31
    if-eqz v17, :cond_4a

    invoke-virtual/range {v20 .. v20}, Lmyobfuscated/ER/h;->J()Z

    move-result v3

    if-eqz v3, :cond_49

    sget-object v3, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;->THIRD:Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;

    if-ne v1, v3, :cond_46

    iget-object v3, v13, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_45

    iget-object v3, v10, Lmyobfuscated/Nb/M;->g:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Nb/F;

    if-eqz v3, :cond_44

    const/4 v3, 0x1

    goto :goto_32

    :cond_44
    const/4 v3, 0x0

    :goto_32
    if-nez v3, :cond_45

    iget-boolean v3, v10, Lmyobfuscated/Nb/M;->b:Z

    if-eqz v3, :cond_46

    :cond_45
    const/4 v5, 0x1

    goto :goto_33

    :cond_46
    const/4 v5, 0x0

    :goto_33
    if-eqz v5, :cond_48

    :goto_34
    sget-object v15, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_47
    move-object/from16 v3, v20

    goto :goto_35

    :cond_48
    if-nez v15, :cond_47

    goto :goto_34

    :goto_35
    invoke-virtual {v3, v1, v2, v15}, Lmyobfuscated/ER/h;->R(Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayerMotion$MorphAnchor;Ljava/util/List;)V

    return-void

    :cond_49
    move-object/from16 v3, v20

    const/4 v8, 0x1

    invoke-virtual {v3, v1, v8}, Lmyobfuscated/ER/h;->y(Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;Z)V

    return-void

    :cond_4a
    move-object/from16 v3, v20

    if-eqz v8, :cond_4b

    invoke-virtual {v3}, Lmyobfuscated/ER/h;->J()Z

    move-result v5

    if-eqz v5, :cond_4b

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {v3, v1, v2, v4}, Lmyobfuscated/ER/h;->R(Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayerMotion$MorphAnchor;Ljava/util/List;)V

    return-void

    :cond_4b
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_4c

    const/4 v5, 0x1

    goto :goto_36

    :cond_4c
    const/4 v5, 0x0

    :goto_36
    if-nez v5, :cond_4f

    const/4 v8, 0x1

    invoke-virtual {v3, v1, v8}, Lmyobfuscated/ER/h;->y(Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;Z)V

    return-void

    :cond_4d
    move-object/from16 v19, v3

    move-object v3, v11

    move-object/from16 v21, v12

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v3, v19

    const/4 v5, 0x0

    goto/16 :goto_12

    :cond_4e
    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v5, 0x0

    :goto_37
    if-ge v5, v1, :cond_4f

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Nb/A;

    invoke-virtual {v10, v3, v6}, Lmyobfuscated/Nb/M;->g(Landroid/view/View;Lmyobfuscated/Nb/A;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_37

    :cond_4f
    :goto_38
    return-void

    :goto_39
    invoke-virtual {v3, v1, v5}, Lmyobfuscated/ER/h;->B(Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;Z)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v7, 0x0

    :goto_3a
    if-ge v7, v5, :cond_50

    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v13, v11}, Lmyobfuscated/A2/m;->w0(Landroid/view/View;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3a

    :cond_50
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :goto_3b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_53

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v11, v5, 0x1

    if-ltz v5, :cond_52

    check-cast v7, Lmyobfuscated/Nb/A;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, v21

    invoke-static {v7, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lmyobfuscated/Nb/N;->b(Lmyobfuscated/Nb/A;)Lmyobfuscated/K30/g;

    move-result-object v13

    invoke-virtual {v13, v10}, Lmyobfuscated/K30/g;->S(Lmyobfuscated/Nb/M;)Landroid/view/View;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Lmyobfuscated/Cb/a;

    iget-object v8, v10, Lmyobfuscated/Nb/M;->c:Ljava/lang/Object;

    check-cast v8, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v8}, Lmyobfuscated/Nb/f;->k()Z

    move-result v8

    invoke-interface {v15, v8}, Lmyobfuscated/Cb/a;->setDark(Z)V

    if-nez v5, :cond_51

    const/4 v8, 0x1

    goto :goto_3c

    :cond_51
    const/4 v8, 0x0

    :goto_3c
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v19, v2

    const/4 v2, 0x0

    invoke-direct {v15, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v15, v8, v6, v7}, Lmyobfuscated/Nb/f;->f(Landroid/widget/LinearLayout$LayoutParams;ZZLmyobfuscated/Nb/A;)V

    invoke-virtual {v4, v13, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-virtual {v10, v2, v7, v8}, Lmyobfuscated/Nb/M;->a(Landroid/view/View;Lmyobfuscated/Nb/A;Lmyobfuscated/Nb/A;)V

    invoke-virtual {v0, v1, v5, v7}, Lmyobfuscated/Nb/f;->g(Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;ILmyobfuscated/Nb/A;)V

    move v5, v11

    move-object/from16 v21, v12

    move-object/from16 v2, v19

    const/4 v8, -0x2

    goto :goto_3b

    :cond_52
    const/4 v8, 0x0

    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v8

    :cond_53
    invoke-virtual {v3}, Lmyobfuscated/ER/h;->J()Z

    move-result v2

    if-nez v2, :cond_54

    const/4 v8, 0x1

    invoke-virtual {v3, v1, v8}, Lmyobfuscated/ER/h;->y(Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;Z)V

    return-void

    :cond_54
    iget-object v2, v3, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    check-cast v2, [Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget-object v2, v2, v4

    const/4 v12, 0x0

    invoke-virtual {v3, v1, v12}, Lmyobfuscated/ER/h;->B(Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;Z)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_5b

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3}, Lmyobfuscated/ER/h;->O()Z

    move-result v5

    if-eqz v5, :cond_55

    const/4 v5, -0x2

    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    goto :goto_3d

    :cond_55
    const/4 v5, -0x2

    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :goto_3d
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v2}, Lmyobfuscated/ER/h;->Q(Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;)I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/16 v6, 0x8

    if-ne v5, v6, :cond_57

    invoke-static {v2}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_56

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    neg-int v6, v4

    invoke-virtual {v3, v5, v6}, Lmyobfuscated/ER/h;->b0(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3e

    :cond_56
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_57
    :goto_3e
    const/high16 v5, 0x3f800000    # 1.0f

    if-lez v4, :cond_58

    invoke-virtual {v3, v2}, Lmyobfuscated/ER/h;->f0(Landroid/view/View;)I

    move-result v6

    int-to-float v6, v6

    int-to-float v4, v4

    div-float/2addr v6, v4

    add-float/2addr v6, v5

    const/4 v4, 0x0

    invoke-static {v6, v4, v5}, Lmyobfuscated/WS/b;->r(FFF)F

    move-result v5

    :cond_58
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v12, 0x0

    :goto_3f
    if-ge v12, v4, :cond_5a

    invoke-virtual {v2, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    iget-object v7, v3, Lmyobfuscated/ER/h;->b:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/Nb/E;

    invoke-static {v6}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v7, v6}, Lmyobfuscated/Nb/E;->c(Landroid/view/View;)Z

    move-result v7

    if-nez v7, :cond_59

    invoke-virtual {v6, v5}, Landroid/view/View;->setAlpha(F)V

    :cond_59
    add-int/lit8 v12, v12, 0x1

    goto :goto_3f

    :cond_5a
    const/4 v8, 0x1

    const/4 v12, 0x0

    invoke-virtual {v3, v1, v12, v8}, Lmyobfuscated/ER/h;->e0(Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;IZ)V

    return-void

    :cond_5b
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Landroid/widget/LinearLayout$LayoutParams;ZZLmyobfuscated/Nb/A;)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p4

    invoke-virtual {p0, p1, p3, p4}, Lmyobfuscated/Nb/f;->d(Landroid/widget/LinearLayout$LayoutParams;ZI)V

    invoke-virtual {p0}, Lmyobfuscated/Nb/f;->l()Z

    invoke-virtual {p0}, Lmyobfuscated/Nb/f;->l()Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, -0x1

    goto :goto_0

    :cond_0
    const/4 p3, -0x2

    :goto_0
    iput p3, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    move p2, p3

    goto :goto_1

    :cond_1
    sget-object p2, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p2

    :goto_1
    invoke-virtual {p0}, Lmyobfuscated/Nb/f;->l()Z

    move-result p4

    if-eqz p4, :cond_2

    move p4, p2

    goto :goto_2

    :cond_2
    move p4, p3

    :goto_2
    invoke-virtual {p1, p4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0}, Lmyobfuscated/Nb/f;->l()Z

    move-result p4

    if-eqz p4, :cond_3

    goto :goto_3

    :cond_3
    move p3, p2

    :goto_3
    iput p3, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    return-void
.end method

.method public final g(Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;ILmyobfuscated/Nb/A;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Nb/f;->q:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v2, ":"

    invoke-static {v1, p2, v2}, Lmyobfuscated/k0/j;->v(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lmyobfuscated/Nb/f;->p:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lmyobfuscated/Nb/f;->s(Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;)Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lmyobfuscated/Nb/f;->m:Lmyobfuscated/Nb/M;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/Nb/N;->a(Landroid/view/View;)Lmyobfuscated/K30/g;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2, p1, v1}, Lmyobfuscated/K30/g;->Y(Landroid/view/View;Landroid/os/Parcelable;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final getAiPromptOverhang()I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Nb/f;->l:Lmyobfuscated/Kp/l;

    iget-object v1, v0, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/Kp/l;->K()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method public final getEditorOrientation()Lcom/ds/cascade/model/EditorOrientation;
    .locals 2

    sget-object v0, Lmyobfuscated/Nb/f;->v:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Nb/f;->b:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ds/cascade/model/EditorOrientation;

    return-object v0
.end method

.method public final getLayers()Lmyobfuscated/Nb/L;
    .locals 14

    iget-object v0, p0, Lmyobfuscated/Nb/f;->t:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lmyobfuscated/Nb/f;->u:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lmyobfuscated/Nb/f;->r:Lmyobfuscated/Nb/L;

    return-object v0

    :cond_0
    iget-object v1, p0, Lmyobfuscated/Nb/f;->r:Lmyobfuscated/Nb/L;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    move-object v3, v1

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-eqz v1, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v7, v3, Lmyobfuscated/Nb/L;->c:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v4

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/Nb/z;

    instance-of v11, v10, Lmyobfuscated/Nb/u;

    if-eqz v11, :cond_3

    check-cast v10, Lmyobfuscated/Nb/u;

    iget-object v10, v10, Lmyobfuscated/Nb/u;->a:Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    instance-of v11, v10, Ljava/util/Collection;

    if-eqz v11, :cond_1

    move-object v11, v10

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_1

    goto :goto_3

    :cond_1
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/Nb/Z;

    iget-object v11, v11, Lmyobfuscated/Nb/Z;->a:Ljava/lang/String;

    invoke-static {v11, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    goto :goto_4

    :cond_3
    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_4
    move v9, v5

    :goto_4
    if-gez v9, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    const-string v10, "null cannot be cast to non-null type com.ds.cascade.molecules.editorbottomcontainer.EditorBottomContent.Sliders"

    invoke-static {v8, v10}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lmyobfuscated/Nb/u;

    iget-object v10, v8, Lmyobfuscated/Nb/u;->a:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    invoke-static {v10}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move v12, v4

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/Nb/Z;

    iget-object v13, v13, Lmyobfuscated/Nb/Z;->a:Ljava/lang/String;

    invoke-static {v13, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    move v5, v12

    goto :goto_6

    :cond_6
    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_7
    :goto_6
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Nb/Z;

    const v11, 0xffbf

    invoke-static {v6, v1, v4, v11}, Lmyobfuscated/Nb/Z;->a(Lmyobfuscated/Nb/Z;FZI)Lmyobfuscated/Nb/Z;

    move-result-object v1

    invoke-virtual {v10, v5, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v7}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v1, 0x6

    invoke-static {v8, v10, v1}, Lmyobfuscated/Nb/u;->a(Lmyobfuscated/Nb/u;Ljava/util/ArrayList;I)Lmyobfuscated/Nb/u;

    move-result-object v1

    invoke-virtual {v6, v9, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x0

    const/16 v8, 0xb

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lmyobfuscated/Nb/L;->a(Lmyobfuscated/Nb/L;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Nb/j;I)Lmyobfuscated/Nb/L;

    move-result-object v1

    goto/16 :goto_0

    :cond_8
    iget v1, p0, Lmyobfuscated/Nb/f;->u:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_c

    iget v1, p0, Lmyobfuscated/Nb/f;->u:F

    iget-object v2, v3, Lmyobfuscated/Nb/L;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Nb/z;

    instance-of v7, v7, Lmyobfuscated/Nb/r;

    if-eqz v7, :cond_9

    move v5, v4

    goto :goto_8

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_a
    :goto_8
    if-gez v5, :cond_b

    goto :goto_9

    :cond_b
    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type com.ds.cascade.molecules.editorbottomcontainer.EditorBottomContent.Ruler"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lmyobfuscated/Nb/r;

    invoke-static {v2, v1}, Lmyobfuscated/Nb/r;->a(Lmyobfuscated/Nb/r;F)Lmyobfuscated/Nb/r;

    move-result-object v1

    invoke-virtual {v6, v5, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x0

    const/16 v8, 0xb

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lmyobfuscated/Nb/L;->a(Lmyobfuscated/Nb/L;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Nb/j;I)Lmyobfuscated/Nb/L;

    move-result-object v3

    :cond_c
    :goto_9
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lmyobfuscated/Nb/f;->u:F

    iput-object v3, p0, Lmyobfuscated/Nb/f;->r:Lmyobfuscated/Nb/L;

    return-object v3
.end method

.method public final getPrimaryRailWidth()I
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/Nb/f;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Nb/f;->f:Lmyobfuscated/CO/l;

    iget-object v1, v0, Lmyobfuscated/CO/l;->f:Ljava/lang/Object;

    check-cast v1, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;

    const-string v2, "firstLayerContainer"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lmyobfuscated/CO/l;->f:Ljava/lang/Object;

    check-cast v0, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getRailDock()Lcom/ds/cascade/molecules/editorbottomcontainer/EditorRailDock;
    .locals 2

    sget-object v0, Lmyobfuscated/Nb/f;->v:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Nb/f;->c:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorRailDock;

    return-object v0
.end method

.method public final getRailEdgeGravity$design_system_globalRelease()I
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0}, Lmyobfuscated/Nb/f;->getRailDock()Lcom/ds/cascade/molecules/editorbottomcontainer/EditorRailDock;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/K20/j;->O(ZLcom/ds/cascade/molecules/editorbottomcontainer/EditorRailDock;)I

    move-result v0

    return v0
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Nb/f;->f:Lmyobfuscated/CO/l;

    iget-object v0, v0, Lmyobfuscated/CO/l;->g:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;->THIRD:Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;

    invoke-virtual {p0, v1}, Lmyobfuscated/Nb/f;->s(Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;)Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;

    move-result-object v1

    invoke-static {v1, v0}, Lmyobfuscated/Nb/f;->h(Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;Z)Z

    move-result v0

    sget-object v1, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;->SECOND:Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;

    invoke-virtual {p0, v1}, Lmyobfuscated/Nb/f;->s(Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;)Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;

    move-result-object v1

    invoke-static {v1, v0}, Lmyobfuscated/Nb/f;->h(Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;Z)Z

    move-result v0

    sget-object v1, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;->FIRST:Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;

    invoke-virtual {p0, v1}, Lmyobfuscated/Nb/f;->s(Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;)Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;

    move-result-object v1

    invoke-static {v1, v0}, Lmyobfuscated/Nb/f;->h(Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;Z)Z

    return-void
.end method

.method public final k()Z
    .locals 2

    sget-object v0, Lmyobfuscated/Nb/f;->v:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Nb/f;->a:Lmyobfuscated/A1/e;

    invoke-virtual {v1, v0}, Lmyobfuscated/A1/e;->c(Lmyobfuscated/Yk0/p;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final l()Z
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/Nb/f;->getEditorOrientation()Lcom/ds/cascade/model/EditorOrientation;

    move-result-object v0

    sget-object v1, Lcom/ds/cascade/model/EditorOrientation;->VERTICAL:Lcom/ds/cascade/model/EditorOrientation;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final m()Lcom/ds/cascade/molecules/editorruler/a;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Nb/f;->f:Lmyobfuscated/CO/l;

    iget-object v0, v0, Lmyobfuscated/CO/l;->e:Ljava/lang/Object;

    check-cast v0, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;

    const-string v1, "thirdLayerContainer"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v5, v4, Lcom/ds/cascade/molecules/editorruler/a;

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    move-object v3, v4

    :goto_1
    check-cast v3, Lcom/ds/cascade/molecules/editorruler/a;

    if-eqz v3, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public final n(Lmyobfuscated/Nb/n;Lmyobfuscated/Nb/n;Lmyobfuscated/Nb/z;)V
    .locals 2

    new-instance v0, Lmyobfuscated/Nb/L;

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p2}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-static {p3}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    const/16 v1, 0x8

    invoke-direct {v0, p1, p2, p3, v1}, Lmyobfuscated/Nb/L;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {p0, v0}, Lmyobfuscated/Nb/f;->setLayers(Lmyobfuscated/Nb/L;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Lmyobfuscated/Nb/f;->t()V

    invoke-virtual {p0}, Lmyobfuscated/Nb/f;->u()V

    iget-object v0, p0, Lmyobfuscated/Nb/f;->k:Lmyobfuscated/Nb/G;

    invoke-virtual {v0}, Lmyobfuscated/Nb/G;->g()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f050002

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    iput-boolean p1, p0, Lmyobfuscated/Nb/f;->e:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Nb/f;->a:Lmyobfuscated/A1/e;

    invoke-virtual {v0, p1}, Lmyobfuscated/A1/e;->d(Landroid/content/Context;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lmyobfuscated/Nb/f;->h:Lmyobfuscated/A2/m;

    iget-object v0, v0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/Nb/f;->m:Lmyobfuscated/Nb/M;

    iput-object v0, v1, Lmyobfuscated/Nb/M;->g:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lmyobfuscated/Nb/M;->b:Z

    iget-object v0, p0, Lmyobfuscated/Nb/f;->g:Lmyobfuscated/Nb/E;

    invoke-virtual {v0}, Lmyobfuscated/Nb/E;->e()V

    iget-object v0, p0, Lmyobfuscated/Nb/f;->k:Lmyobfuscated/Nb/G;

    invoke-virtual {v0}, Lmyobfuscated/Nb/G;->j()V

    iget-object v1, v0, Lmyobfuscated/Nb/G;->c:Landroid/animation/ValueAnimator;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, v0, Lmyobfuscated/Nb/G;->d:F

    invoke-virtual {v0}, Lmyobfuscated/Nb/G;->b()V

    invoke-virtual {v0, v1}, Lmyobfuscated/Nb/G;->f(F)V

    :goto_0
    invoke-virtual {p0}, Lmyobfuscated/Nb/f;->q()V

    invoke-virtual {p0}, Lmyobfuscated/Nb/f;->i()V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual {p0}, Lmyobfuscated/Nb/f;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lmyobfuscated/Nb/f;->f:Lmyobfuscated/CO/l;

    iget-object v1, v1, Lmyobfuscated/CO/l;->e:Ljava/lang/Object;

    check-cast v1, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;

    const-string v2, "thirdLayerContainer"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, 0x1

    invoke-virtual {p0, v4, v5, v0}, Lmyobfuscated/Nb/f;->d(Landroid/widget/LinearLayout$LayoutParams;ZI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 5

    instance-of v0, p1, Landroid/os/Bundle;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Landroid/os/Bundle;

    const-string v0, "cascadeEditorBottomContainer:super"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "keySet(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const-string v2, "cascadeEditorBottomContainer:type:"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v4, p0, Lmyobfuscated/Nb/f;->q:Ljava/util/LinkedHashMap;

    invoke-static {v1, v2}, Lmyobfuscated/al0/q;->i1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string v2, "cascadeEditorBottomContainer:scroll:"

    invoke-static {v1, v2, v3}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v4, p0, Lmyobfuscated/Nb/f;->p:Ljava/util/LinkedHashMap;

    invoke-static {v1, v2}, Lmyobfuscated/al0/q;->i1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onRtlPropertiesChanged(I)V

    iget v0, p0, Lmyobfuscated/Nb/f;->d:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lmyobfuscated/Nb/f;->d:I

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/Nb/f;->k:Lmyobfuscated/Nb/G;

    invoke-virtual {p1}, Lmyobfuscated/Nb/G;->h()Lmyobfuscated/ec/c;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Lmyobfuscated/Nb/G;->a(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 10

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "cascadeEditorBottomContainer:super"

    invoke-super {p0}, Landroid/widget/LinearLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {}, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;

    iget-object v3, p0, Lmyobfuscated/Nb/f;->n:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    const/4 v7, 0x0

    if-ltz v4, :cond_4

    check-cast v5, Lmyobfuscated/Nb/A;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const-string v9, ":"

    invoke-static {v8, v4, v9}, Lmyobfuscated/k0/j;->v(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "cascadeEditorBottomContainer:type:"

    invoke-static {v9, v8}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v9, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lmyobfuscated/Nb/f;->s(Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;)Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v5, p0, Lmyobfuscated/Nb/f;->m:Lmyobfuscated/Nb/M;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lmyobfuscated/Nb/N;->a(Landroid/view/View;)Lmyobfuscated/K30/g;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5, v4}, Lmyobfuscated/K30/g;->Z(Landroid/view/View;)Landroid/os/Parcelable;

    move-result-object v7

    :cond_2
    if-eqz v7, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "cascadeEditorBottomContainer:scroll:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_3
    :goto_1
    move v4, v6

    goto :goto_0

    :cond_4
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v7

    :cond_5
    return-object v0
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    const-string v0, "changedView"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onVisibilityChanged(Landroid/view/View;I)V

    if-eqz p2, :cond_0

    invoke-static {p0}, Lmyobfuscated/K/F;->E(Landroid/widget/LinearLayout;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Nb/f;->q()V

    :cond_0
    return-void
.end method

.method public final p(Ljava/lang/String;F)V
    .locals 10

    iget-object v0, p0, Lmyobfuscated/Nb/f;->h:Lmyobfuscated/A2/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v1, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x0

    if-ge v4, v2, :cond_4

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    instance-of v7, v6, Lmyobfuscated/Nb/V;

    if-eqz v7, :cond_0

    move-object v5, v6

    check-cast v5, Lmyobfuscated/Nb/V;

    :cond_0
    if-nez v5, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v5}, Lmyobfuscated/Nb/V;->getBoundModels()Ljava/util/List;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    move v8, v3

    :goto_1
    if-ge v8, v7, :cond_3

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/Nb/Z;

    iget-object v9, v9, Lmyobfuscated/Nb/Z;->a:Ljava/lang/String;

    invoke-static {v9, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v5, v8}, Lmyobfuscated/Nb/V;->b(I)Lmyobfuscated/dc/g;

    move-result-object v5

    goto :goto_3

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    :goto_3
    if-nez v5, :cond_5

    return-void

    :cond_5
    iget-object v1, v0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Nb/F;

    if-nez v1, :cond_6

    invoke-virtual {v5, p2}, Lmyobfuscated/dc/g;->setProgress(F)V

    goto :goto_4

    :cond_6
    const/4 v2, 0x1

    iput-boolean v2, v1, Lmyobfuscated/Nb/F;->a:Z

    iput p2, v1, Lmyobfuscated/Nb/F;->b:F

    :goto_4
    iget-object v0, v0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lmyobfuscated/Nb/f;->t:Ljava/util/LinkedHashMap;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final q()V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Nb/f;->j:Lmyobfuscated/Nb/Q;

    iget-object v1, v0, Lmyobfuscated/Nb/Q;->d:Ljava/lang/Object;

    check-cast v1, Landroid/animation/ValueAnimator;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget v1, v0, Lmyobfuscated/Nb/Q;->a:F

    invoke-virtual {v0}, Lmyobfuscated/Nb/Q;->e()V

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v3, v1, v3

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0, v3}, Lmyobfuscated/Nb/Q;->k(Z)V

    const/4 v3, 0x0

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget-object v0, v0, Lmyobfuscated/Nb/Q;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_2
    :goto_1
    iget-object v0, p0, Lmyobfuscated/Nb/f;->k:Lmyobfuscated/Nb/G;

    iget-object v1, v0, Lmyobfuscated/Nb/G;->c:Landroid/animation/ValueAnimator;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    iget v1, v0, Lmyobfuscated/Nb/G;->d:F

    invoke-virtual {v0}, Lmyobfuscated/Nb/G;->b()V

    invoke-virtual {v0, v1}, Lmyobfuscated/Nb/G;->f(F)V

    :goto_2
    invoke-static {}, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;

    iget-object v3, p0, Lmyobfuscated/Nb/f;->i:Lmyobfuscated/ER/h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "layer"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, Lmyobfuscated/ER/h;->c:Ljava/lang/Object;

    check-cast v4, [Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget-object v4, v4, v5

    if-eqz v4, :cond_4

    invoke-virtual {v3, v1, v2}, Lmyobfuscated/ER/h;->B(Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;Z)V

    iget-object v4, p0, Lmyobfuscated/Nb/f;->n:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v2

    invoke-virtual {v3, v1, v4}, Lmyobfuscated/ER/h;->y(Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;Z)V

    goto :goto_3

    :cond_5
    return-void
.end method

.method public final r(Lmyobfuscated/Cb/g;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Nb/f;->l:Lmyobfuscated/Kp/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lmyobfuscated/Kp/l;->K()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/Kp/l;->V()Lmyobfuscated/Lb/o;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "getContext(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lc;->d(Lmyobfuscated/Cb/h;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    iget-object v0, v1, Lmyobfuscated/Lb/o;->b:Lmyobfuscated/sb/h;

    const-string v2, "text"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lmyobfuscated/Lb/o;->b()V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x1

    iput-boolean p1, v1, Lmyobfuscated/Lb/o;->k:Z

    iget-object p1, v1, Lmyobfuscated/Lb/o;->m:Lmyobfuscated/Lb/j;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, p1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final s(Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;)Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;
    .locals 2

    sget-object v0, Lmyobfuscated/Nb/d;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    iget-object v1, p0, Lmyobfuscated/Nb/f;->f:Lmyobfuscated/CO/l;

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object p1, v1, Lmyobfuscated/CO/l;->e:Ljava/lang/Object;

    check-cast p1, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;

    const-string v0, "thirdLayerContainer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget-object p1, v1, Lmyobfuscated/CO/l;->d:Landroid/view/View;

    check-cast p1, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;

    const-string v0, "secondLayerContainer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_2
    iget-object p1, v1, Lmyobfuscated/CO/l;->f:Ljava/lang/Object;

    check-cast p1, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;

    const-string v0, "firstLayerContainer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final setAiPromptFocused(Z)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/Nb/f;->c()Lmyobfuscated/Lb/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmyobfuscated/Lb/e;->setFieldFocused(Z)V

    :cond_0
    return-void
.end method

.method public final setAiPromptText(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/Nb/f;->c()Lmyobfuscated/Lb/e;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {v0, p1}, Lmyobfuscated/Lb/e;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final setDark(Z)V
    .locals 2

    sget-object v0, Lmyobfuscated/Nb/f;->v:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Nb/f;->a:Lmyobfuscated/A1/e;

    invoke-virtual {v1, v0, p1}, Lmyobfuscated/A1/e;->f(Lmyobfuscated/Yk0/p;Z)V

    return-void
.end method

.method public final setEditorOrientation(Lcom/ds/cascade/model/EditorOrientation;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Nb/f;->v:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Nb/f;->b:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setLayers(Lmyobfuscated/Nb/L;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "layers"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/Nb/L;->b:Ljava/util/List;

    iget-object v3, v0, Lmyobfuscated/Nb/L;->a:Ljava/util/List;

    iget-object v4, v0, Lmyobfuscated/Nb/L;->c:Ljava/util/List;

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    move v9, v8

    :goto_0
    if-ge v8, v6, :cond_1

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    instance-of v10, v10, Lmyobfuscated/Nb/r;

    if-eqz v10, :cond_0

    add-int/lit8 v9, v9, 0x1

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x1

    if-gt v9, v6, :cond_51

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v8

    move v9, v7

    :goto_1
    if-ge v9, v8, :cond_2

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    move-object v8, v3

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    move v9, v7

    move v10, v9

    :goto_2
    if-ge v9, v8, :cond_4

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    instance-of v11, v11, Lmyobfuscated/Nb/h;

    if-eqz v11, :cond_3

    add-int/lit8 v10, v10, 0x1

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_4
    move-object v8, v2

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    move v9, v7

    move v11, v9

    :goto_3
    if-ge v9, v8, :cond_6

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    instance-of v12, v12, Lmyobfuscated/Nb/h;

    if-eqz v12, :cond_5

    add-int/lit8 v11, v11, 0x1

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    add-int/2addr v10, v11

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    move v8, v7

    move v9, v8

    :goto_4
    if-ge v8, v5, :cond_8

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    instance-of v11, v11, Lmyobfuscated/Nb/h;

    if-eqz v11, :cond_7

    add-int/lit8 v9, v9, 0x1

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_8
    add-int/2addr v10, v9

    if-gt v10, v6, :cond_50

    iput-object v0, v1, Lmyobfuscated/Nb/f;->r:Lmyobfuscated/Nb/L;

    iget-object v5, v1, Lmyobfuscated/Nb/f;->t:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->clear()V

    const/high16 v5, 0x7fc00000    # Float.NaN

    iput v5, v1, Lmyobfuscated/Nb/f;->u:F

    iget-boolean v5, v1, Lmyobfuscated/Nb/f;->s:Z

    iput-boolean v6, v1, Lmyobfuscated/Nb/f;->s:Z

    :try_start_0
    sget-object v8, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;->FIRST:Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;

    invoke-virtual {v1, v8, v3}, Lmyobfuscated/Nb/f;->e(Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;Ljava/util/List;)V

    sget-object v8, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;->SECOND:Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;

    invoke-virtual {v1, v8, v2}, Lmyobfuscated/Nb/f;->e(Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;Ljava/util/List;)V

    sget-object v8, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;->THIRD:Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;

    invoke-virtual {v1, v8, v4}, Lmyobfuscated/Nb/f;->e(Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iput-boolean v5, v1, Lmyobfuscated/Nb/f;->s:Z

    invoke-static {}, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;

    invoke-virtual {v1, v8}, Lmyobfuscated/Nb/f;->s(Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;)Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    move v11, v7

    :goto_5
    if-ge v11, v10, :cond_9

    invoke-virtual {v8, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    instance-of v13, v12, Lcom/ds/cascade/molecules/editorassetlibrary/a;

    if-eqz v13, :cond_a

    check-cast v12, Lcom/ds/cascade/molecules/editorassetlibrary/a;

    goto :goto_6

    :cond_a
    move-object v12, v9

    :goto_6
    if-nez v12, :cond_b

    goto/16 :goto_9

    :cond_b
    if-lez v11, :cond_c

    add-int/lit8 v13, v11, -0x1

    invoke-virtual {v8, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    instance-of v14, v13, Lmyobfuscated/mc/a;

    if-eqz v14, :cond_c

    check-cast v13, Lmyobfuscated/mc/a;

    goto :goto_7

    :cond_c
    move-object v13, v9

    :goto_7
    if-nez v13, :cond_11

    add-int/lit8 v13, v11, 0x1

    invoke-virtual {v8, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    instance-of v14, v13, Lmyobfuscated/Nb/S;

    if-eqz v14, :cond_d

    check-cast v13, Lmyobfuscated/Nb/S;

    goto :goto_8

    :cond_d
    move-object v13, v9

    :goto_8
    if-nez v13, :cond_e

    invoke-virtual {v12, v9}, Lcom/ds/cascade/molecules/editorassetlibrary/a;->setOnSelectedSectionChanged(Lmyobfuscated/Qk0/c;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v13}, Lmyobfuscated/Nb/S;->getOnCategorySelected()Lmyobfuscated/Qk0/c;

    move-result-object v14

    if-eqz v14, :cond_f

    invoke-virtual {v12}, Lcom/ds/cascade/molecules/editorassetlibrary/a;->getOnSelectedSectionChanged()Lmyobfuscated/Qk0/c;

    move-result-object v14

    if-nez v14, :cond_10

    :cond_f
    new-instance v14, Lmyobfuscated/Nb/a;

    const/4 v15, 0x1

    invoke-direct {v14, v12, v15}, Lmyobfuscated/Nb/a;-><init>(Lcom/ds/cascade/molecules/editorassetlibrary/a;I)V

    invoke-virtual {v13, v14}, Lmyobfuscated/Nb/S;->setOnCategorySelected(Lmyobfuscated/Qk0/c;)V

    new-instance v14, Lmyobfuscated/Nb/c;

    const/4 v15, 0x0

    invoke-direct {v14, v13, v15}, Lmyobfuscated/Nb/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v14}, Lcom/ds/cascade/molecules/editorassetlibrary/a;->setOnSelectedSectionChanged(Lmyobfuscated/Qk0/c;)V

    :cond_10
    invoke-virtual {v12}, Lcom/ds/cascade/molecules/editorassetlibrary/a;->getSelectedSectionIndex()I

    move-result v12

    invoke-virtual {v13, v12}, Lmyobfuscated/Nb/S;->s(I)V

    goto :goto_9

    :cond_11
    invoke-virtual {v13}, Lmyobfuscated/mc/a;->getOnTabSelected()Lmyobfuscated/Qk0/c;

    move-result-object v14

    if-nez v14, :cond_12

    new-instance v14, Lmyobfuscated/Nb/a;

    const/4 v15, 0x0

    invoke-direct {v14, v12, v15}, Lmyobfuscated/Nb/a;-><init>(Lcom/ds/cascade/molecules/editorassetlibrary/a;I)V

    invoke-virtual {v13, v14}, Lmyobfuscated/mc/a;->setOnTabSelected(Lmyobfuscated/Qk0/c;)V

    new-instance v14, Lmyobfuscated/Nb/b;

    invoke-direct {v14, v13, v15}, Lmyobfuscated/Nb/b;-><init>(Lmyobfuscated/mc/a;I)V

    invoke-virtual {v12, v14}, Lcom/ds/cascade/molecules/editorassetlibrary/a;->setOnSelectedSectionChanged(Lmyobfuscated/Qk0/c;)V

    :cond_12
    invoke-virtual {v12}, Lcom/ds/cascade/molecules/editorassetlibrary/a;->getSelectedSectionIndex()I

    move-result v12

    invoke-virtual {v13, v12}, Lcom/google/android/material/tabs/TabLayout;->h(I)Lmyobfuscated/Hh/h;

    move-result-object v12

    if-nez v12, :cond_13

    goto :goto_9

    :cond_13
    invoke-virtual {v12}, Lmyobfuscated/Hh/h;->a()Z

    move-result v14

    if-eqz v14, :cond_14

    goto :goto_9

    :cond_14
    iput-boolean v6, v13, Lmyobfuscated/mc/a;->e0:Z

    :try_start_1
    invoke-virtual {v12}, Lmyobfuscated/Hh/h;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v7, v13, Lmyobfuscated/mc/a;->e0:Z

    :goto_9
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    iput-boolean v7, v13, Lmyobfuscated/mc/a;->e0:Z

    throw v0

    :cond_15
    iget-object v5, v1, Lmyobfuscated/Nb/f;->q:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v5, v1, Lmyobfuscated/Nb/f;->p:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->clear()V

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    move v8, v7

    :goto_a
    if-ge v8, v5, :cond_17

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/Nb/A;

    instance-of v11, v10, Lmyobfuscated/Nb/r;

    if-eqz v11, :cond_16

    check-cast v10, Lmyobfuscated/Nb/r;

    iget-object v4, v10, Lmyobfuscated/Nb/r;->h:Lmyobfuscated/Nb/X;

    goto :goto_b

    :cond_16
    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_17
    move-object v4, v9

    :goto_b
    iget-object v5, v1, Lmyobfuscated/Nb/f;->j:Lmyobfuscated/Nb/Q;

    iget-object v8, v5, Lmyobfuscated/Nb/Q;->c:Ljava/lang/Object;

    check-cast v8, Landroid/widget/FrameLayout;

    iget-object v10, v5, Lmyobfuscated/Nb/Q;->b:Ljava/lang/Object;

    check-cast v10, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const/4 v12, 0x0

    const/4 v13, -0x2

    const/16 v14, 0x8

    const-string v15, "getContext(...)"

    if-nez v4, :cond_1b

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-nez v4, :cond_18

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-ne v4, v14, :cond_18

    :goto_c
    move/from16 v17, v12

    goto/16 :goto_f

    :cond_18
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v4

    if-eqz v4, :cond_1a

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-ne v4, v14, :cond_19

    goto :goto_d

    :cond_19
    invoke-virtual {v5, v12}, Lmyobfuscated/Nb/Q;->f(F)V

    goto :goto_c

    :cond_1a
    :goto_d
    invoke-virtual {v5}, Lmyobfuscated/Nb/Q;->e()V

    invoke-virtual {v5, v7}, Lmyobfuscated/Nb/Q;->k(Z)V

    invoke-virtual {v8}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_c

    :cond_1b
    invoke-virtual {v5}, Lmyobfuscated/Nb/Q;->j()Lmyobfuscated/Nb/Y;

    move-result-object v16

    if-nez v16, :cond_1c

    new-instance v9, Lmyobfuscated/Nb/Y;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v9, v7}, Lmyobfuscated/Nb/Y;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v13, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v7}, Lmyobfuscated/Nb/Q;->c(Landroid/widget/FrameLayout$LayoutParams;)V

    invoke-virtual {v8, v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_e

    :cond_1c
    move-object/from16 v9, v16

    :goto_e
    invoke-virtual {v10}, Lmyobfuscated/Nb/f;->k()Z

    move-result v7

    invoke-virtual {v9, v7}, Lmyobfuscated/Nb/Y;->setDark(Z)V

    iget-object v7, v9, Lmyobfuscated/Nb/Y;->f:Lmyobfuscated/eb/b;

    iget-object v13, v9, Lmyobfuscated/Nb/Y;->e:Lmyobfuscated/sb/h;

    move/from16 v17, v12

    iget-object v12, v4, Lmyobfuscated/Nb/X;->c:Lmyobfuscated/Cb/f;

    iget-object v14, v4, Lmyobfuscated/Nb/X;->a:Lmyobfuscated/Cb/g;

    iget-object v11, v9, Lmyobfuscated/Nb/Y;->c:Lmyobfuscated/Cb/g;

    invoke-virtual {v14, v11}, Lmyobfuscated/Cb/g;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1d

    iput-object v14, v9, Lmyobfuscated/Nb/Y;->c:Lmyobfuscated/Cb/g;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v11}, Lc;->d(Lmyobfuscated/Cb/h;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v13}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v14

    invoke-static {v14, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1d

    invoke-virtual {v13, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1d
    iget-object v11, v9, Lmyobfuscated/Nb/Y;->d:Lmyobfuscated/Cb/f;

    invoke-virtual {v12, v11}, Lmyobfuscated/Cb/f;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1e

    iput-object v12, v9, Lmyobfuscated/Nb/Y;->d:Lmyobfuscated/Cb/f;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v11}, Lc;->d(Lmyobfuscated/Cb/h;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v7}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v12

    invoke-static {v12, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1e

    invoke-virtual {v7, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1e
    iget-object v4, v4, Lmyobfuscated/Nb/X;->b:Lmyobfuscated/Qk0/a;

    iput-object v4, v9, Lmyobfuscated/Nb/Y;->b:Lmyobfuscated/Qk0/a;

    if-eqz v16, :cond_1f

    iget-object v4, v5, Lmyobfuscated/Nb/Q;->d:Ljava/lang/Object;

    check-cast v4, Landroid/animation/ValueAnimator;

    if-nez v4, :cond_1f

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_1f

    goto :goto_f

    :cond_1f
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v4

    if-nez v4, :cond_20

    invoke-virtual {v5}, Lmyobfuscated/Nb/Q;->e()V

    invoke-virtual {v5, v6}, Lmyobfuscated/Nb/Q;->k(Z)V

    goto :goto_f

    :cond_20
    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v5, v4}, Lmyobfuscated/Nb/Q;->f(F)V

    :goto_f
    invoke-virtual {v1}, Lmyobfuscated/Nb/f;->m()Lcom/ds/cascade/molecules/editorruler/a;

    move-result-object v4

    if-eqz v4, :cond_23

    iget v7, v5, Lmyobfuscated/Nb/Q;->a:F

    cmpg-float v7, v7, v17

    if-nez v7, :cond_22

    :cond_21
    const/4 v5, 0x0

    goto :goto_10

    :cond_22
    invoke-virtual {v5}, Lmyobfuscated/Nb/Q;->j()Lmyobfuscated/Nb/Y;

    move-result-object v5

    if-eqz v5, :cond_21

    invoke-virtual {v5}, Lmyobfuscated/Nb/Y;->getValue()Ljava/lang/CharSequence;

    move-result-object v5

    :goto_10
    invoke-virtual {v4, v5}, Lcom/ds/cascade/molecules/editorruler/a;->setValueDescription(Ljava/lang/CharSequence;)V

    :cond_23
    iget-object v0, v0, Lmyobfuscated/Nb/L;->d:Lmyobfuscated/Nb/j;

    iget-object v4, v1, Lmyobfuscated/Nb/f;->k:Lmyobfuscated/Nb/G;

    iget-object v5, v4, Lmyobfuscated/Nb/G;->b:Landroid/widget/FrameLayout;

    if-nez v0, :cond_28

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v7, 0x8

    if-ne v0, v7, :cond_25

    goto/16 :goto_19

    :cond_24
    const/16 v7, 0x8

    :cond_25
    invoke-virtual {v4}, Lmyobfuscated/Nb/G;->d()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v7, :cond_27

    :cond_26
    move/from16 v0, v17

    goto :goto_11

    :cond_27
    move/from16 v0, v17

    invoke-virtual {v4, v0}, Lmyobfuscated/Nb/G;->i(F)V

    goto/16 :goto_19

    :goto_11
    invoke-virtual {v4}, Lmyobfuscated/Nb/G;->b()V

    invoke-virtual {v4, v0}, Lmyobfuscated/Nb/G;->f(F)V

    goto/16 :goto_19

    :cond_28
    instance-of v7, v0, Lmyobfuscated/Nb/j;

    if-eqz v7, :cond_4f

    iget-object v7, v4, Lmyobfuscated/Nb/G;->a:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v4}, Lmyobfuscated/Nb/G;->h()Lmyobfuscated/ec/c;

    move-result-object v8

    iget-object v9, v4, Lmyobfuscated/Nb/G;->e:Lmyobfuscated/Nb/j;

    iput-object v0, v4, Lmyobfuscated/Nb/G;->e:Lmyobfuscated/Nb/j;

    iget-object v10, v0, Lmyobfuscated/Nb/j;->c:Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;

    iget-object v11, v0, Lmyobfuscated/Nb/j;->a:Lmyobfuscated/Cb/h;

    iget-object v0, v0, Lmyobfuscated/Nb/j;->b:Ljava/util/ArrayList;

    if-nez v8, :cond_2a

    new-instance v8, Lmyobfuscated/ec/c;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v9}, Lmyobfuscated/ec/c;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v10}, Lmyobfuscated/ec/c;->setPresentation(Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;)V

    invoke-virtual {v7}, Lmyobfuscated/Nb/f;->k()Z

    move-result v7

    invoke-virtual {v8, v7}, Lmyobfuscated/ec/c;->setDark(Z)V

    invoke-virtual {v8, v0}, Lmyobfuscated/ec/c;->setItems(Ljava/util/List;)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v11, v0}, Lmyobfuscated/Cb/h;->a(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v8, v0}, Lmyobfuscated/F1/h0;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lmyobfuscated/Nb/G;->h:Lmyobfuscated/Ct/e;

    invoke-virtual {v8, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v4}, Lmyobfuscated/Nb/G;->c()I

    move-result v7

    const/4 v9, -0x2

    invoke-direct {v0, v9, v9, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v5, v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Lmyobfuscated/Nb/G;->d()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {v4}, Lmyobfuscated/Nb/G;->b()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0}, Lmyobfuscated/Nb/G;->f(F)V

    goto :goto_12

    :cond_29
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0}, Lmyobfuscated/Nb/G;->i(F)V

    :goto_12
    invoke-virtual {v4}, Lmyobfuscated/Nb/G;->g()V

    goto/16 :goto_19

    :cond_2a
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    const-string v13, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v12, v13}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroid/widget/FrameLayout$LayoutParams;

    iget v12, v12, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v4}, Lmyobfuscated/Nb/G;->c()I

    move-result v14

    if-eq v12, v14, :cond_2c

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    if-eqz v12, :cond_2b

    check-cast v12, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v4}, Lmyobfuscated/Nb/G;->c()I

    move-result v13

    iput v13, v12, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v8, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v8}, Lmyobfuscated/Nb/G;->a(Landroid/view/View;)V

    goto :goto_13

    :cond_2b
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v13}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    :goto_13
    invoke-virtual {v4}, Lmyobfuscated/Nb/G;->e()Z

    const/4 v12, 0x0

    invoke-virtual {v8, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Lmyobfuscated/Nb/G;->g()V

    invoke-virtual {v8, v10}, Lmyobfuscated/ec/c;->setPresentation(Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;)V

    invoke-virtual {v7}, Lmyobfuscated/Nb/f;->k()Z

    move-result v7

    invoke-virtual {v8, v7}, Lmyobfuscated/ec/c;->setDark(Z)V

    if-eqz v9, :cond_2d

    iget-object v7, v9, Lmyobfuscated/Nb/j;->a:Lmyobfuscated/Cb/h;

    goto :goto_14

    :cond_2d
    const/4 v7, 0x0

    :goto_14
    invoke-static {v7, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2e

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v11, v7}, Lmyobfuscated/Cb/h;->a(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {v8, v7}, Lmyobfuscated/F1/h0;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_2e
    if-eqz v9, :cond_33

    iget-object v7, v9, Lmyobfuscated/Nb/j;->b:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-eq v9, v10, :cond_2f

    goto :goto_16

    :cond_2f
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v12, 0x0

    :goto_15
    if-ge v12, v9, :cond_31

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/nc/f;

    check-cast v10, Lmyobfuscated/nc/f;

    invoke-static {v10, v11}, Lmyobfuscated/ii/f;->U(Lmyobfuscated/nc/f;Lmyobfuscated/nc/f;)Z

    move-result v10

    if-nez v10, :cond_30

    goto :goto_16

    :cond_30
    add-int/lit8 v12, v12, 0x1

    goto :goto_15

    :cond_31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    iget-object v9, v8, Lmyobfuscated/ec/c;->f:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-eq v7, v9, :cond_32

    invoke-virtual {v8, v0}, Lmyobfuscated/ec/c;->setItems(Ljava/util/List;)V

    goto :goto_17

    :cond_32
    iput-object v0, v8, Lmyobfuscated/ec/c;->f:Ljava/util/List;

    iget-object v7, v8, Lmyobfuscated/ec/c;->e:Lmyobfuscated/ec/d;

    if-eqz v7, :cond_34

    iput-object v0, v7, Lmyobfuscated/nc/b;->m:Ljava/util/List;

    goto :goto_17

    :cond_33
    :goto_16
    invoke-virtual {v8, v0}, Lmyobfuscated/ec/c;->setItems(Ljava/util/List;)V

    :cond_34
    :goto_17
    iget-object v0, v4, Lmyobfuscated/Nb/G;->c:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_35

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_35

    goto :goto_19

    :cond_35
    invoke-virtual {v4}, Lmyobfuscated/Nb/G;->d()Z

    move-result v0

    if-nez v0, :cond_36

    invoke-virtual {v4}, Lmyobfuscated/Nb/G;->b()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0}, Lmyobfuscated/Nb/G;->f(F)V

    goto :goto_18

    :cond_36
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0}, Lmyobfuscated/Nb/G;->i(F)V

    :goto_18
    invoke-virtual {v4}, Lmyobfuscated/Nb/G;->g()V

    :goto_19
    invoke-static {v3}, Lmyobfuscated/Nb/f;->j(Ljava/util/List;)Lmyobfuscated/Nb/h;

    move-result-object v0

    if-nez v0, :cond_37

    invoke-static {v2}, Lmyobfuscated/Nb/f;->j(Ljava/util/List;)Lmyobfuscated/Nb/h;

    move-result-object v0

    :cond_37
    iget-object v2, v1, Lmyobfuscated/Nb/f;->l:Lmyobfuscated/Kp/l;

    iget-object v3, v2, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    check-cast v3, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    iget-object v4, v2, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    check-cast v4, Landroid/widget/FrameLayout;

    const/4 v5, 0x0

    if-nez v0, :cond_3a

    iput-object v5, v2, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_38

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v7, 0x8

    if-ne v0, v7, :cond_39

    :goto_1a
    const/4 v12, 0x0

    goto/16 :goto_1d

    :cond_38
    const/16 v7, 0x8

    :cond_39
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1a

    :cond_3a
    iget-object v7, v0, Lmyobfuscated/Nb/h;->d:Lmyobfuscated/Cb/h;

    iget-object v8, v0, Lmyobfuscated/Nb/h;->c:Lmyobfuscated/Cb/e;

    invoke-virtual {v2}, Lmyobfuscated/Kp/l;->V()Lmyobfuscated/Lb/o;

    move-result-object v9

    if-nez v9, :cond_3b

    new-instance v10, Lmyobfuscated/Lb/o;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v10, v11}, Lmyobfuscated/Lb/o;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Lmyobfuscated/Nb/f;->k()Z

    move-result v11

    invoke-virtual {v10, v11}, Lmyobfuscated/Lb/o;->setDark(Z)V

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v12, -0x1

    const/4 v13, -0x2

    invoke-direct {v11, v12, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v11}, Lmyobfuscated/Kp/l;->w(Landroid/widget/FrameLayout$LayoutParams;)V

    invoke-virtual {v4, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1b

    :cond_3b
    move-object v10, v9

    :goto_1b
    if-nez v9, :cond_3c

    move-object v9, v5

    goto :goto_1c

    :cond_3c
    iget-object v9, v2, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Nb/h;

    :goto_1c
    if-eqz v9, :cond_3d

    iget-object v11, v9, Lmyobfuscated/Nb/h;->c:Lmyobfuscated/Cb/e;

    invoke-virtual {v11, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3e

    :cond_3d
    invoke-virtual {v10, v8}, Lmyobfuscated/Lb/o;->setIcon(Lmyobfuscated/Cb/e;)V

    :cond_3e
    if-eqz v9, :cond_3f

    iget-object v8, v9, Lmyobfuscated/Nb/h;->d:Lmyobfuscated/Cb/h;

    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_40

    :cond_3f
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v3}, Lmyobfuscated/Cb/h;->a(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v10, v3}, Lmyobfuscated/Lb/o;->setActionLabel(Ljava/lang/CharSequence;)V

    :cond_40
    iget-boolean v3, v0, Lmyobfuscated/Nb/h;->f:Z

    invoke-virtual {v10, v3}, Lmyobfuscated/Lb/o;->setActionEnabled(Z)V

    iget-object v3, v0, Lmyobfuscated/Nb/h;->k:Lmyobfuscated/Qk0/c;

    invoke-virtual {v10, v3}, Lmyobfuscated/Lb/o;->setOnActionClick(Lmyobfuscated/Qk0/c;)V

    iput-object v0, v2, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    :goto_1d
    invoke-virtual {v1}, Lmyobfuscated/Nb/f;->i()V

    iget-object v0, v1, Lmyobfuscated/Nb/f;->h:Lmyobfuscated/A2/m;

    iget-object v2, v0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    iget-object v3, v1, Lmyobfuscated/Nb/f;->m:Lmyobfuscated/Nb/M;

    if-eqz v2, :cond_42

    iget-object v2, v3, Lmyobfuscated/Nb/M;->g:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Nb/F;

    if-eqz v2, :cond_41

    goto :goto_1e

    :cond_41
    iget-boolean v2, v3, Lmyobfuscated/Nb/M;->b:Z

    if-nez v2, :cond_42

    goto/16 :goto_28

    :cond_42
    :goto_1e
    iget-object v2, v0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v2, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    move v7, v12

    :goto_1f
    if-ge v7, v4, :cond_48

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    instance-of v9, v8, Lmyobfuscated/Nb/V;

    if-eqz v9, :cond_43

    check-cast v8, Lmyobfuscated/Nb/V;

    goto :goto_20

    :cond_43
    move-object v8, v5

    :goto_20
    if-nez v8, :cond_44

    goto :goto_23

    :cond_44
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    move v10, v12

    :goto_21
    if-ge v10, v9, :cond_47

    invoke-virtual {v8, v10}, Lmyobfuscated/Nb/V;->b(I)Lmyobfuscated/dc/g;

    move-result-object v11

    if-nez v11, :cond_45

    goto :goto_22

    :cond_45
    iget-object v13, v0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v13, Ljava/util/LinkedHashMap;

    invoke-interface {v13, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_46

    move-object v9, v11

    goto :goto_24

    :cond_46
    :goto_22
    add-int/lit8 v10, v10, 0x1

    goto :goto_21

    :cond_47
    :goto_23
    add-int/lit8 v7, v7, 0x1

    goto :goto_1f

    :cond_48
    move-object v9, v5

    :goto_24
    iget-object v0, v1, Lmyobfuscated/Nb/f;->g:Lmyobfuscated/Nb/E;

    if-eqz v9, :cond_49

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v6}, Lmyobfuscated/Nb/E;->d(Landroid/view/View;Z)V

    :cond_49
    iget-object v2, v3, Lmyobfuscated/Nb/M;->g:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Nb/F;

    if-eqz v2, :cond_4a

    invoke-virtual {v1}, Lmyobfuscated/Nb/f;->m()Lcom/ds/cascade/molecules/editorruler/a;

    move-result-object v2

    if-eqz v2, :cond_4a

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v6}, Lmyobfuscated/Nb/E;->d(Landroid/view/View;Z)V

    :cond_4a
    iget-boolean v2, v3, Lmyobfuscated/Nb/M;->b:Z

    if-eqz v2, :cond_4e

    iget-object v2, v1, Lmyobfuscated/Nb/f;->f:Lmyobfuscated/CO/l;

    iget-object v2, v2, Lmyobfuscated/CO/l;->e:Ljava/lang/Object;

    check-cast v2, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;

    const-string v3, "thirdLayerContainer"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v4, 0x0

    :goto_25
    const/4 v5, 0x0

    if-ge v4, v3, :cond_4d

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    instance-of v8, v7, Lmyobfuscated/Pb/c;

    if-nez v8, :cond_4b

    goto :goto_26

    :cond_4b
    move-object v5, v7

    :goto_26
    check-cast v5, Lmyobfuscated/Pb/c;

    if-eqz v5, :cond_4c

    goto :goto_27

    :cond_4c
    add-int/lit8 v4, v4, 0x1

    goto :goto_25

    :cond_4d
    :goto_27
    if-eqz v5, :cond_4e

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v6}, Lmyobfuscated/Nb/E;->d(Landroid/view/View;Z)V

    :cond_4e
    :goto_28
    return-void

    :cond_4f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :catchall_1
    move-exception v0

    iput-boolean v5, v1, Lmyobfuscated/Nb/f;->s:Z

    throw v0

    :cond_50
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The stack may hold at most one EditorBottomContent.AiPrompt: the container addresses the touch point with no id \u2014 setAiPromptText and setAiPromptFocused both take the first one on the stack \u2014 so a second would be unreachable and every write meant for it would land on the first."

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_51
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "A third band may hold at most one EditorBottomContent.Ruler: the container addresses the ruler with no id \u2014 setRulerProgress and the readout slot both take the first one on the band \u2014 so a second would be unreachable and its value writes would land on the first."

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final setRailDock(Lcom/ds/cascade/molecules/editorbottomcontainer/EditorRailDock;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Nb/f;->v:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Nb/f;->c:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setRulerProgress(F)V
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/Nb/f;->m()Lcom/ds/cascade/molecules/editorruler/a;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lmyobfuscated/Nb/f;->m:Lmyobfuscated/Nb/M;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lmyobfuscated/Nb/M;->g:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Nb/F;

    const/4 v3, 0x1

    if-nez v2, :cond_1

    invoke-virtual {v0, p1}, Lcom/ds/cascade/molecules/editorruler/a;->setProgress(F)V

    goto :goto_0

    :cond_1
    iput-boolean v3, v2, Lmyobfuscated/Nb/F;->a:Z

    iput p1, v2, Lmyobfuscated/Nb/F;->b:F

    :goto_0
    iput-boolean v3, v1, Lmyobfuscated/Nb/M;->a:Z

    iput p1, p0, Lmyobfuscated/Nb/f;->u:F

    return-void
.end method

.method public final t()V
    .locals 3

    sget-object v0, Lmyobfuscated/Ci0/a;->a:Lmyobfuscated/Ci0/a;

    sget-object v0, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lmyobfuscated/Nb/f;->k()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Nb/f;->f:Lmyobfuscated/CO/l;

    iget-object v2, v1, Lmyobfuscated/CO/l;->f:Ljava/lang/Object;

    check-cast v2, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v2, v1, Lmyobfuscated/CO/l;->d:Landroid/view/View;

    check-cast v2, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v1, Lmyobfuscated/CO/l;->e:Ljava/lang/Object;

    check-cast v0, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;

    sget-object v1, Lmyobfuscated/Ci0/a;->j:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lmyobfuscated/Nb/f;->k()Z

    move-result v2

    invoke-virtual {v1, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v0, Lmyobfuscated/Ci0/a;->f:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lmyobfuscated/Nb/f;->k()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    invoke-static {}, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;

    invoke-virtual {p0, v2}, Lmyobfuscated/Nb/f;->s(Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;)Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;->setRuleColor(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Nb/f;->g:Lmyobfuscated/Nb/E;

    iget v1, v0, Lmyobfuscated/Nb/E;->e:F

    invoke-virtual {v0, v1}, Lmyobfuscated/Nb/E;->a(F)V

    return-void
.end method

.method public final u()V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/Nb/f;->j:Lmyobfuscated/Nb/Q;

    invoke-virtual {v0}, Lmyobfuscated/Nb/Q;->j()Lmyobfuscated/Nb/Y;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lmyobfuscated/Nb/Q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v0}, Lmyobfuscated/Nb/f;->k()Z

    move-result v0

    invoke-virtual {v1, v0}, Lmyobfuscated/Nb/Y;->setDark(Z)V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Nb/f;->k:Lmyobfuscated/Nb/G;

    invoke-virtual {v0}, Lmyobfuscated/Nb/G;->h()Lmyobfuscated/ec/c;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lmyobfuscated/Nb/G;->a:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v0}, Lmyobfuscated/Nb/f;->k()Z

    move-result v0

    invoke-virtual {v1, v0}, Lmyobfuscated/ec/c;->setDark(Z)V

    :cond_1
    iget-object v0, p0, Lmyobfuscated/Nb/f;->l:Lmyobfuscated/Kp/l;

    invoke-virtual {v0}, Lmyobfuscated/Kp/l;->V()Lmyobfuscated/Lb/o;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v0}, Lmyobfuscated/Nb/f;->k()Z

    move-result v0

    invoke-virtual {v1, v0}, Lmyobfuscated/Lb/o;->setDark(Z)V

    :cond_2
    invoke-static {}, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;

    invoke-virtual {p0, v1}, Lmyobfuscated/Nb/f;->s(Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;)Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    const-string v5, "getChildAt(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lmyobfuscated/Nb/f;->m:Lmyobfuscated/Nb/M;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lmyobfuscated/Nb/N;->a(Landroid/view/View;)Lmyobfuscated/K30/g;

    move-result-object v6

    if-eqz v6, :cond_4

    check-cast v4, Lmyobfuscated/Cb/a;

    iget-object v5, v5, Lmyobfuscated/Nb/M;->c:Ljava/lang/Object;

    check-cast v5, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v5}, Lmyobfuscated/Nb/f;->k()Z

    move-result v5

    invoke-interface {v4, v5}, Lmyobfuscated/Cb/a;->setDark(Z)V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method
