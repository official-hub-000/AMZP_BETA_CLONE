.class public final Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;
.super Landroid/widget/LinearLayout;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\t\u0018\u00002\u00020\u0001:\u0001!B\u0019\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\"\u0010\u0018\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\"\u0010 \u001a\u00020\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001f\u00a8\u0006\""
    }
    d2 = {
        "Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;",
        "Landroid/widget/LinearLayout;",
        "Landroid/content/Context;",
        "ctx",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lmyobfuscated/N7/d;",
        "listener",
        "Lmyobfuscated/Ck0/w;",
        "setReshapeBottomNavigationBarListener",
        "(Lmyobfuscated/N7/d;)V",
        "",
        "Lmyobfuscated/nc/f;",
        "getToolItems",
        "()Ljava/util/List;",
        "Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;",
        "c",
        "Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;",
        "getCurrentTool",
        "()Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;",
        "setCurrentTool",
        "(Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;)V",
        "currentTool",
        "",
        "f",
        "Z",
        "getHidePremiumBadges",
        "()Z",
        "setHidePremiumBadges",
        "(Z)V",
        "hidePremiumBadges",
        "myobfuscated/N7/c",
        "_editor_beautify_main_impl_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic p:I


# instance fields
.field public a:Z

.field public b:Lmyobfuscated/N7/d;

.field public c:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

.field public d:Ljava/util/List;

.field public e:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

.field public f:Z

.field public g:Ljava/lang/Object;

.field public final h:Lmyobfuscated/JW/h;

.field public i:F

.field public j:F

.field public k:F

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->a:Z

    sget-object p2, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;->MOVE:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    iput-object p2, p0, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->c:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p2, p0, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->d:Ljava/util/List;

    iput-object p2, p0, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->g:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0514

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz p2, :cond_0

    check-cast p2, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    new-instance v0, Lmyobfuscated/JW/h;

    invoke-direct {v0, p2, p2, p1}, Lmyobfuscated/JW/h;-><init>(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;I)V

    iput-object v0, p0, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->h:Lmyobfuscated/JW/h;

    sget-object v0, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v0, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lmyobfuscated/Nb/f;->setDark(Z)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "rootView"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final getToolItems()Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmyobfuscated/nc/f;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->d:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/R7/i;

    invoke-virtual {v3}, Lmyobfuscated/R7/i;->f()Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v7

    new-instance v6, Lmyobfuscated/nc/d;

    invoke-virtual {v3}, Lmyobfuscated/R7/i;->c()Ljava/lang/String;

    move-result-object v4

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v4}, Lmyobfuscated/Ri0/a;->c(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, v5

    :catch_0
    invoke-static {v4}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v4

    invoke-virtual {v3}, Lmyobfuscated/R7/i;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result v5

    new-instance v8, Lmyobfuscated/Cb/d;

    invoke-direct {v8, v5}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v6, v8, v4}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    invoke-virtual {v3}, Lmyobfuscated/R7/i;->f()Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    move-result-object v4

    iget-object v5, v0, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->c:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    if-ne v4, v5, :cond_0

    const/4 v4, 0x1

    :goto_1
    move v10, v4

    goto :goto_2

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :goto_2
    invoke-virtual {v3}, Lmyobfuscated/R7/i;->d()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v4, Lcom/ds/cascade/atoms/badge/ToolBadge;->NEW:Lcom/ds/cascade/atoms/badge/ToolBadge;

    :goto_3
    move-object v12, v4

    goto :goto_4

    :cond_1
    invoke-virtual {v3}, Lmyobfuscated/R7/i;->b()Ljava/lang/String;

    move-result-object v4

    const-string v5, "premium"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-boolean v4, v0, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->f:Z

    if-nez v4, :cond_2

    invoke-virtual {v3}, Lmyobfuscated/R7/i;->e()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->e:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    goto :goto_3

    :cond_2
    const/4 v4, 0x0

    goto :goto_3

    :goto_4
    new-instance v5, Lmyobfuscated/nc/f;

    new-instance v15, Lmyobfuscated/Mp/g;

    const/4 v4, 0x2

    invoke-direct {v15, v4, v0, v3}, Lmyobfuscated/Mp/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x56c

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-direct/range {v5 .. v16}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    return-object v2
.end method


# virtual methods
.method public final a(Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;Z)V
    .locals 8

    iget-object v0, p0, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->c:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    const/4 v1, 0x1

    if-ne v0, p1, :cond_1

    if-eqz p2, :cond_1

    sget-object p2, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;->BODY_SHAPE:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    if-eq p1, p2, :cond_0

    iget-boolean p1, p0, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->a:Z

    xor-int/2addr p1, v1

    iput-boolean p1, p0, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->a:Z

    invoke-virtual {p0}, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->b()V

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->c:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    sget-object p2, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;->BODY_SHAPE:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    const/4 v0, 0x0

    if-ne p1, p2, :cond_2

    move v2, v1

    goto :goto_0

    :cond_2
    move v2, v0

    :goto_0
    iput-boolean v2, p0, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->o:Z

    iget-object v2, p0, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->b:Lmyobfuscated/N7/d;

    if-eqz v2, :cond_b

    check-cast v2, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;

    const-string v3, "tool"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lcom/beautify/studio/impl/reshape/presentation/c;->t:Lmyobfuscated/O7/a;

    iget-object v3, v3, Lmyobfuscated/O7/a;->b:Lmyobfuscated/P7/g;

    iget-object v3, v3, Lmyobfuscated/P7/g;->a:Lmyobfuscated/bT/a;

    invoke-static {p1}, Lmyobfuscated/P7/g;->a(Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    check-cast v3, Lmyobfuscated/cT/a;

    invoke-virtual {v3, v5, v4}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v5, "current_tool_key"

    invoke-virtual {v4, v5, p1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v4, v3, Lcom/beautify/studio/impl/reshape/presentation/c;->R:Lmyobfuscated/w6/F;

    if-eqz v4, :cond_3

    invoke-virtual {v4, p1}, Lmyobfuscated/w6/F;->a(Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;)V

    :cond_3
    invoke-virtual {v3}, Lcom/beautify/studio/impl/reshape/presentation/c;->E4()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_1

    :cond_4
    move v4, v0

    :goto_1
    invoke-virtual {v3}, Lcom/beautify/studio/impl/reshape/presentation/c;->E4()Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v3}, Lcom/beautify/studio/impl/reshape/presentation/c;->G4()Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/beautify/studio/impl/reshape/presentation/c;->J4()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_2

    :cond_5
    move v4, v0

    :goto_2
    invoke-virtual {v3, v4}, Lcom/beautify/studio/impl/reshape/presentation/c;->Q4(I)V

    iget-object v3, v2, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->K0:Lmyobfuscated/CO/n;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lmyobfuscated/CO/n;->e:Landroid/view/View;

    check-cast v3, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;

    invoke-virtual {v2}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/beautify/studio/impl/reshape/presentation/c;->D4()I

    move-result v4

    int-to-float v5, v4

    iput v5, v3, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->j:F

    invoke-virtual {v3}, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->b()V

    iget-object v3, v3, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->b:Lmyobfuscated/N7/d;

    if-eqz v3, :cond_6

    check-cast v3, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;

    invoke-virtual {v3}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object v5

    invoke-virtual {v5}, Lcom/beautify/studio/impl/reshape/presentation/c;->E4()Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v5}, Lcom/beautify/studio/impl/reshape/presentation/c;->G4()Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/beautify/studio/impl/reshape/presentation/c;->B0(Z)V

    :cond_6
    iget-object v3, v2, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->K0:Lmyobfuscated/CO/n;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lmyobfuscated/CO/n;->e:Landroid/view/View;

    check-cast v3, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;

    invoke-virtual {v2}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/beautify/studio/impl/reshape/presentation/c;->I4()I

    move-result v4

    int-to-float v5, v4

    iput v5, v3, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->i:F

    invoke-virtual {v3}, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->b()V

    iget-object v3, v3, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->b:Lmyobfuscated/N7/d;

    if-eqz v3, :cond_7

    check-cast v3, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;

    invoke-virtual {v3}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/beautify/studio/impl/reshape/presentation/c;->Q4(I)V

    invoke-virtual {v3}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object v5

    invoke-virtual {v5, v1}, Lcom/beautify/studio/impl/reshape/presentation/c;->B0(Z)V

    invoke-virtual {v3}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object v1

    iget-object v1, v1, Lcom/beautify/studio/impl/reshape/presentation/c;->R:Lmyobfuscated/w6/F;

    if-eqz v1, :cond_7

    iput v4, v1, Lmyobfuscated/w6/F;->c:I

    :cond_7
    if-ne p1, p2, :cond_8

    iget-object p2, v2, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->K0:Lmyobfuscated/CO/n;

    if-eqz p2, :cond_a

    iget-object p2, p2, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast p2, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    sget-object v1, Lcom/beautify/studio/impl/common/TouchType;->TRANSLATE:Lcom/beautify/studio/impl/common/TouchType;

    invoke-virtual {p2, v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->h(Lcom/beautify/studio/impl/common/TouchType;)V

    goto :goto_4

    :cond_8
    iget-object p2, v2, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->K0:Lmyobfuscated/CO/n;

    if-eqz p2, :cond_9

    iget-object p2, p2, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast p2, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    sget-object v1, Lcom/beautify/studio/impl/common/TouchType;->TRANSLATE_DRAW:Lcom/beautify/studio/impl/common/TouchType;

    invoke-virtual {p2, v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->h(Lcom/beautify/studio/impl/common/TouchType;)V

    :cond_9
    invoke-virtual {v2}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object p2

    iget-object p2, p2, Lcom/beautify/studio/impl/reshape/presentation/c;->z:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/w6/G;

    iput-boolean v0, v1, Lmyobfuscated/w6/G;->i:Z

    goto :goto_3

    :cond_a
    :goto_4
    invoke-virtual {v2, v0}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->y2(Z)V

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p2

    if-eqz p2, :cond_b

    invoke-virtual {v2}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object v0

    invoke-virtual {p2}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v0, Lcom/beautify/studio/impl/reshape/presentation/c;->t:Lmyobfuscated/O7/a;

    iget-object p2, p2, Lmyobfuscated/O7/a;->c:Lmyobfuscated/P7/e;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/reshape/presentation/c;->K4()Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/P7/e;->d(Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;)Ljava/lang/String;

    move-result-object v3

    iget-object p2, v0, Lcom/beautify/studio/impl/reshape/presentation/c;->p:Lmyobfuscated/u6/a;

    iget-object p2, p2, Lmyobfuscated/u6/a;->e:Lmyobfuscated/Jk/b;

    const-string v0, "refine"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x0

    const/16 v7, 0x1e0

    const-string v2, "reshape"

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lmyobfuscated/O0/m;->A(Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Ljava/lang/String;Ljava/lang/String;ZILmyobfuscated/Oi/j;I)Lmyobfuscated/Jk/e;

    move-result-object v0

    invoke-virtual {p2, v0}, Lmyobfuscated/Jk/b;->a(Lmyobfuscated/Jk/e;)V

    :cond_b
    sget-object p2, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;->BODY_SHAPE:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    if-ne p1, p2, :cond_e

    invoke-virtual {p0}, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->b()V

    iget-object p1, p0, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->g:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lmyobfuscated/N7/c;

    iget-boolean v0, v0, Lmyobfuscated/N7/c;->e:Z

    if-eqz v0, :cond_c

    goto :goto_5

    :cond_d
    const/4 p2, 0x0

    :goto_5
    check-cast p2, Lmyobfuscated/N7/c;

    if-eqz p2, :cond_e

    iget-object p1, p0, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->b:Lmyobfuscated/N7/d;

    if-eqz p1, :cond_e

    iget-object p2, p2, Lmyobfuscated/N7/c;->b:Ljava/lang/String;

    check-cast p1, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->v2(Ljava/lang/String;)V

    :cond_e
    invoke-virtual {p0}, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->b()V

    return-void
.end method

.method public final b()V
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->h:Lmyobfuscated/JW/h;

    iget-object v1, v1, Lmyobfuscated/JW/h;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    new-instance v2, Lmyobfuscated/Nb/y;

    invoke-direct {v0}, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->getToolItems()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x6

    invoke-direct {v2, v3, v4}, Lmyobfuscated/Nb/y;-><init>(Ljava/util/List;I)V

    iget-boolean v3, v0, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->o:Z

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    new-instance v3, Lmyobfuscated/Nb/y;

    iget-object v7, v0, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->g:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/N7/c;

    iget-object v10, v9, Lmyobfuscated/N7/c;->b:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v13

    new-instance v12, Lmyobfuscated/nc/c;

    iget v10, v9, Lmyobfuscated/N7/c;->a:I

    new-instance v11, Lmyobfuscated/Cb/d;

    invoke-direct {v11, v10}, Lmyobfuscated/Cb/d;-><init>(I)V

    iget-object v10, v9, Lmyobfuscated/N7/c;->b:Ljava/lang/String;

    invoke-static {v10}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v10

    invoke-direct {v12, v11, v10}, Lmyobfuscated/nc/c;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    iget-boolean v10, v9, Lmyobfuscated/N7/c;->e:Z

    iget-boolean v11, v9, Lmyobfuscated/N7/c;->d:Z

    if-eqz v11, :cond_0

    sget-object v11, Lcom/ds/cascade/atoms/badge/ToolBadge;->NEW:Lcom/ds/cascade/atoms/badge/ToolBadge;

    :goto_1
    move-object/from16 v18, v11

    goto :goto_2

    :cond_0
    iget-boolean v11, v9, Lmyobfuscated/N7/c;->c:Z

    if-eqz v11, :cond_1

    iget-object v11, v0, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->e:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    goto :goto_1

    :cond_1
    move-object/from16 v18, v6

    :goto_2
    new-instance v11, Lmyobfuscated/nc/f;

    new-instance v14, Lmyobfuscated/Mp/g;

    invoke-direct {v14, v5, v0, v9}, Lmyobfuscated/Mp/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v22, 0x76c

    move-object/from16 v21, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v16, v10

    invoke-direct/range {v11 .. v22}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-direct {v3, v8, v4}, Lmyobfuscated/Nb/y;-><init>(Ljava/util/List;I)V

    goto :goto_3

    :cond_3
    move-object v3, v6

    :goto_3
    iget-boolean v7, v0, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->o:Z

    const/4 v8, 0x2

    const v9, 0x7f1406a9

    if-eqz v7, :cond_4

    new-instance v6, Lmyobfuscated/Nb/u;

    new-instance v12, Lmyobfuscated/Cb/f;

    invoke-direct {v12, v9}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget v13, v0, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->k:F

    new-instance v5, Lmyobfuscated/pb/c;

    const/high16 v7, 0x40400000    # 3.0f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-direct {v5, v7, v9}, Lmyobfuscated/pb/c;-><init>(FF)V

    new-instance v10, Lmyobfuscated/Nb/Z;

    new-instance v7, Lmyobfuscated/N7/a;

    invoke-direct {v7, v0, v8}, Lmyobfuscated/N7/a;-><init>(Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;I)V

    new-instance v8, Lmyobfuscated/N7/b;

    const/4 v9, 0x4

    invoke-direct {v8, v0, v9}, Lmyobfuscated/N7/b;-><init>(Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;I)V

    new-instance v9, Lmyobfuscated/N7/b;

    const/4 v11, 0x5

    invoke-direct {v9, v0, v11}, Lmyobfuscated/N7/b;-><init>(Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;I)V

    const/16 v22, 0x0

    const v23, 0x943a

    const-string v11, "reshape_shape_size"

    const/high16 v14, -0x3db80000    # -50.0f

    const/high16 v15, 0x42480000    # 50.0f

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v5

    move-object/from16 v18, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    invoke-direct/range {v10 .. v23}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    invoke-static {v10}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v6, v5, v4}, Lmyobfuscated/Nb/u;-><init>(Ljava/util/List;I)V

    goto/16 :goto_4

    :cond_4
    iget-boolean v7, v0, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->a:Z

    if-eqz v7, :cond_5

    new-instance v6, Lmyobfuscated/Nb/u;

    new-instance v12, Lmyobfuscated/Cb/f;

    invoke-direct {v12, v9}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget v13, v0, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->i:F

    new-instance v10, Lmyobfuscated/Nb/Z;

    new-instance v7, Lmyobfuscated/N7/a;

    const/4 v9, 0x0

    invoke-direct {v7, v0, v9}, Lmyobfuscated/N7/a;-><init>(Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;I)V

    new-instance v11, Lmyobfuscated/N7/b;

    invoke-direct {v11, v0, v9}, Lmyobfuscated/N7/b;-><init>(Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;I)V

    new-instance v14, Lmyobfuscated/N7/b;

    const/4 v15, 0x1

    invoke-direct {v14, v0, v15}, Lmyobfuscated/N7/b;-><init>(Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;I)V

    const/16 v22, 0x0

    const v23, 0x963a

    move-object/from16 v20, v11

    const-string v11, "reshape_size"

    move-object/from16 v21, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/high16 v15, 0x42c80000    # 100.0f

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    const/16 v19, 0x0

    move/from16 v26, v18

    move-object/from16 v18, v7

    move/from16 v7, v26

    invoke-direct/range {v10 .. v23}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    new-instance v13, Lmyobfuscated/Cb/f;

    const v11, 0x7f140f4c

    invoke-direct {v13, v11}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget v14, v0, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->j:F

    new-instance v11, Lmyobfuscated/Nb/Z;

    new-instance v12, Lmyobfuscated/N7/a;

    invoke-direct {v12, v0, v7}, Lmyobfuscated/N7/a;-><init>(Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;I)V

    new-instance v15, Lmyobfuscated/N7/b;

    invoke-direct {v15, v0, v8}, Lmyobfuscated/N7/b;-><init>(Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;I)V

    move/from16 v25, v7

    new-instance v7, Lmyobfuscated/N7/b;

    invoke-direct {v7, v0, v5}, Lmyobfuscated/N7/b;-><init>(Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;I)V

    const/16 v23, 0x0

    const v24, 0x963a

    move-object/from16 v19, v12

    const-string v12, "reshape_power"

    move-object/from16 v21, v15

    const/4 v15, 0x0

    const/high16 v16, 0x42c80000    # 100.0f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v7

    invoke-direct/range {v11 .. v24}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    new-array v5, v8, [Lmyobfuscated/Nb/Z;

    aput-object v10, v5, v9

    aput-object v11, v5, v25

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v6, v5, v4}, Lmyobfuscated/Nb/u;-><init>(Ljava/util/List;I)V

    :cond_5
    :goto_4
    invoke-virtual {v1, v2, v3, v6}, Lmyobfuscated/Nb/f;->n(Lmyobfuscated/Nb/n;Lmyobfuscated/Nb/n;Lmyobfuscated/Nb/z;)V

    return-void
.end method

.method public final getCurrentTool()Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->c:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    return-object v0
.end method

.method public final getHidePremiumBadges()Z
    .locals 1

    iget-boolean v0, p0, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->f:Z

    return v0
.end method

.method public final setCurrentTool(Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->c:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    return-void
.end method

.method public final setHidePremiumBadges(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->f:Z

    return-void
.end method

.method public final setReshapeBottomNavigationBarListener(Lmyobfuscated/N7/d;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->b:Lmyobfuscated/N7/d;

    return-void
.end method
