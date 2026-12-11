.class public abstract Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;
.super Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;

# interfaces
.implements Lmyobfuscated/t6/b;
.implements Lmyobfuscated/t6/a;
.implements Lmyobfuscated/s6/d;
.implements Lmyobfuscated/s6/f;
.implements Lmyobfuscated/s6/e;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;",
        "Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;",
        "",
        "Lmyobfuscated/s6/d;",
        "Lmyobfuscated/s6/f;",
        "Lmyobfuscated/s6/e;",
        "<init>",
        "()V",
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
.field public static final synthetic H0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public E0:I

.field public final F0:Lmyobfuscated/GU/j;

.field public final G0:Lmyobfuscated/NB/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/beautify/studio/impl/databinding/FragmentAiToolsHolderLayoutBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->H0:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;-><init>()V

    new-instance v0, Lmyobfuscated/GU/j;

    invoke-direct {v0}, Lmyobfuscated/GU/j;-><init>()V

    iput-object v0, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->F0:Lmyobfuscated/GU/j;

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    const-string v1, "qualifier_editor_activity_view_model"

    invoke-static {v1}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v1

    const-string v2, "scope_id_editor_activity_view_model"

    invoke-static {v0, v2, v1}, Lmyobfuscated/jm0/a;->e(Lmyobfuscated/jm0/a;Ljava/lang/String;Lmyobfuscated/rm0/a;)Lorg/koin/core/scope/a;

    move-result-object v0

    const-class v1, Lmyobfuscated/NB/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/NB/a;

    iput-object v0, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->G0:Lmyobfuscated/NB/a;

    return-void
.end method


# virtual methods
.method public final P1()V
    .locals 2

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->S:Lmyobfuscated/b6/z;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, v1}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final Q1()Ljava/util/List;
    .locals 19

    move-object/from16 v0, p0

    new-instance v1, Lmyobfuscated/Vb/b;

    new-instance v3, Lmyobfuscated/Cb/d;

    const v2, 0x7f080a28

    invoke-direct {v3, v2}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v4, Lmyobfuscated/Cb/f;

    const v2, 0x7f1406b7

    invoke-direct {v4, v2}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget-boolean v2, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->l0:Z

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->j0:Z

    if-eqz v2, :cond_0

    move v5, v10

    goto :goto_0

    :cond_0
    move v5, v9

    :goto_0
    new-instance v7, Lmyobfuscated/h6/c;

    invoke-direct {v7, v0, v9}, Lmyobfuscated/h6/c;-><init>(Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;I)V

    const/16 v8, 0x10

    const v2, 0x7f0a0312

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    new-instance v11, Lmyobfuscated/Vb/b;

    new-instance v13, Lmyobfuscated/Cb/d;

    const v2, 0x7f080912

    invoke-direct {v13, v2}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v14, Lmyobfuscated/Cb/f;

    const v2, 0x7f140694

    invoke-direct {v14, v2}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget-boolean v2, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m0:Z

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->j0:Z

    if-eqz v2, :cond_1

    move v15, v10

    goto :goto_1

    :cond_1
    move v15, v9

    :goto_1
    new-instance v2, Lmyobfuscated/h6/c;

    invoke-direct {v2, v0, v10}, Lmyobfuscated/h6/c;-><init>(Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;I)V

    const/16 v18, 0x10

    const v12, 0x7f0a0309

    const/16 v16, 0x0

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v18}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    const/4 v2, 0x2

    new-array v2, v2, [Lmyobfuscated/Vb/b;

    aput-object v1, v2, v9

    aput-object v11, v2, v10

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1
.end method

.method public final S(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->D4()Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object p1

    sget-object v0, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->y2(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;Z)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->D4()Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object p1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->x2()V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;

    move-result-object v1

    iget-object v1, v1, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->N:Lmyobfuscated/b6/z;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "mode"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->AUTO:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    if-ne p1, v3, :cond_1

    invoke-virtual {v2, v1, v0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->B4(Landroid/graphics/Bitmap;Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V

    :cond_1
    return-void
.end method

.method public final V()V
    .locals 5

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->D4()Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object v0

    sget-object v1, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->AUTO:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-virtual {p0, v1, v0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->y2(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;Z)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->D4()Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object v0

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->M4(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v1, "auto_action_key"

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    add-int/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final X1()Lcom/beautify/studio/impl/common/presentation/d;
    .locals 1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;

    move-result-object v0

    return-object v0
.end method

.method public final Y()V
    .locals 2

    new-instance v0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/AiToolsHolderFragment$done$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/AiToolsHolderFragment$done$1;-><init>(Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final a2()I
    .locals 1

    const v0, 0x7f0d01b8

    return v0
.end method

.method public final cancel()V
    .locals 1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->D4()V

    :cond_0
    return-void
.end method

.method public d0()V
    .locals 4

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->W1()Lmyobfuscated/j6/c;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/R5/j;

    sget-object v2, Lcom/beautify/studio/impl/analytics/MenuItemAction;->Info:Lcom/beautify/studio/impl/analytics/MenuItemAction;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->j2()Lmyobfuscated/s8/v;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lmyobfuscated/R5/j;-><init>(Lcom/beautify/studio/impl/analytics/MenuItemAction;Lmyobfuscated/s8/v;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/j6/c;->f(Lmyobfuscated/R5/j;)V

    :cond_0
    return-void
.end method

.method public final m(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->D4()Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object p1

    sget-object v0, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->ERASER:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->y2(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;Z)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->D4()Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object p1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->K4(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->M4(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;Z)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;

    move-result-object v1

    iget-object v1, v1, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->N:Lmyobfuscated/b6/z;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->AUTO:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    if-ne p1, v3, :cond_1

    invoke-virtual {v2, v1, v0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->B4(Landroid/graphics/Bitmap;Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V

    :cond_1
    return-void
.end method

.method public final m1()V
    .locals 2

    invoke-super {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m1()V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->s:Lmyobfuscated/b6/z;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, v1}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final n2()V
    .locals 2

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->U:Lmyobfuscated/b6/z;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, v1}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final p1()V
    .locals 2

    invoke-super {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->p1()V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->u:Lmyobfuscated/b6/z;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, v1}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->u0:Lmyobfuscated/X5/a;

    invoke-virtual {p1}, Lmyobfuscated/X5/a;->e()V

    return-void
.end method

.method public abstract r2()Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;
.end method

.method public final s2()Lmyobfuscated/X6/b;
    .locals 3

    sget-object v0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->H0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->F0:Lmyobfuscated/GU/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "property"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lmyobfuscated/GU/j;->b:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lmyobfuscated/X6/b;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "The value has not yet been set or no default initializer provided"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a0d3c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a00e3

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v1, :cond_17

    const v1, 0x7f0a0634

    invoke-static {v1, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    if-eqz v2, :cond_16

    const v1, 0x7f0a0d0d

    invoke-static {v1, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/ds/picsart/view/loader/PicsartLoader;

    if-eqz v3, :cond_16

    move-object v1, p1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v3, 0x7f0a134b

    invoke-static {v3, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    if-eqz v4, :cond_15

    new-instance p1, Lmyobfuscated/X6/b;

    invoke-direct {p1, v1, v2, v1, v4}, Lmyobfuscated/X6/b;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;)V

    sget-object v1, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->H0:[Lmyobfuscated/Yk0/p;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v3, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->F0:Lmyobfuscated/GU/j;

    invoke-virtual {v3, p0, v1, p1}, Lmyobfuscated/GU/j;->Q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->s2()Lmyobfuscated/X6/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/X6/b;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v1, Lmyobfuscated/Ci0/a;->k:Lmyobfuscated/Ei0/g;

    invoke-static {v1}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 p1, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v3

    sget-object v4, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    new-instance v5, Lcom/beautify/studio/impl/common/aiToolsExecution/view/AiToolsHolderViewModel$deleteCaches$1;

    invoke-direct {v5, v1, p1}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/AiToolsHolderViewModel$deleteCaches$1;-><init>(Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x2

    invoke-static {v3, v4, p1, v5, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_0
    const/4 v1, 0x1

    if-nez p2, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->s2()Lmyobfuscated/X6/b;

    move-result-object v4

    new-instance v5, Lcom/beautify/studio/impl/common/aiToolsExecution/view/AiToolsHolderFragment$animate$1$1;

    invoke-direct {v5, p0, v4, v3, p1}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/AiToolsHolderFragment$animate$1$1;-><init>(Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;Lmyobfuscated/X6/b;ZLmyobfuscated/Gk0/b;)V

    invoke-static {p0, v5}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iput-boolean v2, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->l0:Z

    iput-boolean v2, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m0:Z

    invoke-virtual {p0, p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->N1(Lmyobfuscated/t6/b;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/beautify/studio/impl/common/presentation/f;->O4()Lmyobfuscated/T7/b;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, p1

    :goto_1
    invoke-virtual {p0, v3}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->u2(Lmyobfuscated/T7/b;)Lmyobfuscated/T7/d;

    move-result-object v3

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez p2, :cond_9

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;

    move-result-object p2

    if-eqz v3, :cond_3

    iget-object v5, v3, Lmyobfuscated/T7/d;->h:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v5, p1

    :goto_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v5}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->E4(Ljava/lang/String;)Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object v5

    sget-object v6, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->AUTO:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    if-ne v5, v6, :cond_4

    invoke-virtual {p2, v2}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->A4(I)V

    goto :goto_3

    :cond_4
    sget-object v5, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    invoke-virtual {p2, v4, v5}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->B4(Landroid/graphics/Bitmap;Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V

    :goto_3
    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;

    move-result-object p2

    if-eqz v3, :cond_5

    iget-object v4, v3, Lmyobfuscated/T7/d;->h:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object v4, p1

    :goto_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "auto"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, p2, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v5, "auto_action_key"

    invoke-virtual {v4, v5}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_5

    :cond_6
    move v7, v2

    :goto_5
    add-int/2addr v7, v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v5, v7}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_6

    :cond_7
    move v7, v2

    :goto_6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v5, v7}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_7

    :cond_8
    sget-object v6, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    :goto_7
    iput-object v6, p2, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->v0:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    goto :goto_8

    :cond_9
    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;

    move-result-object p2

    iget-object p2, p2, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->u0:Lmyobfuscated/X5/a;

    invoke-virtual {p2}, Lmyobfuscated/X5/a;->a()V

    :cond_a
    :goto_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    const-string v4, "getViewLifecycleOwner(...)"

    invoke-static {p2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    new-instance v4, Lcom/beautify/studio/impl/common/aiToolsExecution/view/AiToolsHolderFragment$initTool$2;

    invoke-direct {v4, p0, v3, p1}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/AiToolsHolderFragment$initTool$2;-><init>(Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;Lmyobfuscated/T7/d;Lmyobfuscated/Gk0/b;)V

    const/4 v5, 0x3

    invoke-static {p2, p1, p1, v4, v5}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;

    move-result-object p2

    if-eqz v3, :cond_b

    iget-object v3, v3, Lmyobfuscated/T7/d;->h:Ljava/lang/String;

    goto :goto_9

    :cond_b
    move-object v3, p1

    :goto_9
    invoke-virtual {p2, v3}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->E4(Ljava/lang/String;)Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object p2

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;

    move-result-object v3

    invoke-virtual {v3, p2, v2}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->I4(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;Z)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->s2()Lmyobfuscated/X6/b;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/X6/b;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-static {v3, p2}, Lmyobfuscated/s6/b;->f(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->w2()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v3, v2

    :goto_a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->S0()Z

    move-result v4

    if-nez v4, :cond_c

    goto :goto_b

    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_d
    const/4 v3, -0x1

    :goto_b
    if-ltz v3, :cond_e

    iput v3, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->E0:I

    :cond_e
    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;

    move-result-object p2

    iget-object p2, p2, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->H:Lmyobfuscated/b6/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v4, Lmyobfuscated/h6/b;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lmyobfuscated/h6/b;-><init>(Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;I)V

    new-instance v5, Lmyobfuscated/c10/k;

    const/16 v6, 0x10

    invoke-direct {v5, v6, v4}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p2, v3, v5}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;

    move-result-object p2

    iget-object p2, p2, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->Z:Lmyobfuscated/b6/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v4, Lcom/beautify/studio/impl/common/aiToolsExecution/view/a;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/a;-><init>(Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;I)V

    new-instance v5, Lmyobfuscated/c10/k;

    invoke-direct {v5, v6, v4}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p2, v3, v5}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;

    move-result-object p2

    iget-object p2, p2, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->h0:Lmyobfuscated/b6/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v4, Lmyobfuscated/h6/b;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lmyobfuscated/h6/b;-><init>(Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;I)V

    new-instance v5, Lmyobfuscated/c10/k;

    invoke-direct {v5, v6, v4}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p2, v3, v5}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;

    move-result-object p2

    iget-object p2, p2, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->i0:Lmyobfuscated/b6/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v4, Lmyobfuscated/h6/b;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lmyobfuscated/h6/b;-><init>(Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;I)V

    new-instance v5, Lmyobfuscated/c10/k;

    invoke-direct {v5, v6, v4}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p2, v3, v5}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;

    move-result-object p2

    iget-object p2, p2, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->l0:Lmyobfuscated/b6/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v4, Lmyobfuscated/h6/b;

    const/4 v5, 0x3

    invoke-direct {v4, p0, v5}, Lmyobfuscated/h6/b;-><init>(Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;I)V

    new-instance v5, Lmyobfuscated/c10/k;

    invoke-direct {v5, v6, v4}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p2, v3, v5}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;

    move-result-object p2

    iget-object p2, p2, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->o0:Lmyobfuscated/b6/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v4, Lcom/beautify/studio/impl/common/aiToolsExecution/view/a;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/a;-><init>(Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;I)V

    new-instance v5, Lmyobfuscated/c10/k;

    invoke-direct {v5, v6, v4}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p2, v3, v5}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;

    move-result-object p2

    iget-object p2, p2, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->n0:Lmyobfuscated/b6/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v4, Lmyobfuscated/h6/b;

    const/4 v5, 0x4

    invoke-direct {v4, p0, v5}, Lmyobfuscated/h6/b;-><init>(Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;I)V

    new-instance v5, Lmyobfuscated/c10/k;

    invoke-direct {v5, v6, v4}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p2, v3, v5}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;

    move-result-object p2

    iget-object p2, p2, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->b0:Lmyobfuscated/b6/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v4, Lmyobfuscated/h6/b;

    const/4 v5, 0x5

    invoke-direct {v4, p0, v5}, Lmyobfuscated/h6/b;-><init>(Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;I)V

    new-instance v5, Lmyobfuscated/c10/k;

    invoke-direct {v5, v6, v4}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p2, v3, v5}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/fragment/app/k;->Y()Z

    move-result p2

    if-nez p2, :cond_14

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->w2()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_f

    goto :goto_e

    :cond_f
    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->t2()Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v5, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    invoke-virtual {v4, v5}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    goto :goto_c

    :cond_10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v3

    invoke-static {v3, v3}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v3

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_12

    check-cast v4, Landroidx/fragment/app/Fragment;

    const-string v6, "ai_tools_page_"

    invoke-static {v6, v2}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v0, v4, v6, v1}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    iget v6, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->E0:I

    if-eq v2, v6, :cond_11

    invoke-virtual {v3, v4}, Lmyobfuscated/a2/a;->o(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v3, v4, v2}, Lmyobfuscated/a2/a;->t(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)V

    :cond_11
    move v2, v5

    goto :goto_d

    :cond_12
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw p1

    :cond_13
    invoke-virtual {v3}, Lmyobfuscated/a2/a;->j()V

    :cond_14
    :goto_e
    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->s2()Lmyobfuscated/X6/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/X6/b;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-static {p1, p0}, Lmyobfuscated/s6/b;->c(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lmyobfuscated/s6/f;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->s2()Lmyobfuscated/X6/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/X6/b;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-static {p1, p0}, Lmyobfuscated/s6/b;->a(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lmyobfuscated/s6/d;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->s2()Lmyobfuscated/X6/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/X6/b;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-static {p1, p0}, Lmyobfuscated/s6/b;->b(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lmyobfuscated/s6/e;)V

    return-void

    :cond_15
    move v0, v3

    goto :goto_f

    :cond_16
    move v0, v1

    :cond_17
    :goto_f
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public abstract t2()Ljava/util/ArrayList;
.end method

.method public abstract u2(Lmyobfuscated/T7/b;)Lmyobfuscated/T7/d;
.end method

.method public abstract v2()Ljava/lang/String;
.end method

.method public final w2()Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    const-string v2, "ai_tools_page_0"

    iget-object v1, v1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v1, v2}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-string v3, "ai_tools_page_"

    invoke-static {v3, v2}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v1, v2}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public x2()V
    .locals 3

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;

    move-result-object v0

    sget-object v1, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->K4(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->M4(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;Z)V

    return-void
.end method

.method public final y2(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;Z)V
    .locals 3

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p2

    if-eqz p2, :cond_4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->getModeName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;

    move-result-object v1

    iget-object v1, v1, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->v0:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->getModeName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->getModeName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->v0:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->getModeName()Ljava/lang/String;

    move-result-object p1

    :cond_3
    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->W1()Lmyobfuscated/j6/c;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p2}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object p2

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->v2()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p2, v2, p1, v0}, Lmyobfuscated/j6/c;->e(Lmyobfuscated/j6/c;Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    :goto_1
    return-void
.end method
