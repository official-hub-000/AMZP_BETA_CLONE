.class public final Lcom/picsart/userProjects/internal/contentItemPreview/ui/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment;

.field public final b:Lcom/picsart/userProjects/internal/contentItemPreview/a;

.field public final c:Lmyobfuscated/K70/h;

.field public final d:Lmyobfuscated/le0/d;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment;Lcom/picsart/userProjects/internal/contentItemPreview/a;Lmyobfuscated/K70/h;Ljava/lang/String;)V
    .locals 1

    const-string v0, "itemPreviewSharedViewModel"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "touchPoint"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/contentItemPreview/ui/b;->a:Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/contentItemPreview/ui/b;->b:Lcom/picsart/userProjects/internal/contentItemPreview/a;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/contentItemPreview/ui/b;->c:Lmyobfuscated/K70/h;

    new-instance p1, Lmyobfuscated/le0/d;

    new-instance p2, Lmyobfuscated/P6/j;

    const/4 p3, 0x2

    invoke-direct {p2, p3, p0, p4}, Lmyobfuscated/P6/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x0

    const/4 p4, 0x1

    invoke-direct {p1, p3, p4, p2}, Lmyobfuscated/le0/d;-><init>(ZZLmyobfuscated/Qk0/c;)V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/contentItemPreview/ui/b;->d:Lmyobfuscated/le0/d;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcom/picsart/userProjects/internal/contentItemPreview/ui/b;->c:Lmyobfuscated/K70/h;

    iget-object v1, v0, Lmyobfuscated/K70/h;->g:Landroid/view/View;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v3, v0, Lmyobfuscated/K70/h;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    iget-object v2, p0, Lcom/picsart/userProjects/internal/contentItemPreview/ui/b;->d:Lmyobfuscated/le0/d;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    iget-object v1, p0, Lcom/picsart/userProjects/internal/contentItemPreview/ui/b;->b:Lcom/picsart/userProjects/internal/contentItemPreview/a;

    iget-object v1, v1, Lcom/picsart/userProjects/internal/contentItemPreview/a;->e:Lkotlinx/coroutines/flow/L;

    new-instance v2, Lcom/picsart/userProjects/internal/contentItemPreview/ui/PreviewOptionsViewController$observeToOptionsState$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/picsart/userProjects/internal/contentItemPreview/ui/PreviewOptionsViewController$observeToOptionsState$1;-><init>(Lcom/picsart/userProjects/internal/contentItemPreview/ui/b;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/dq/a;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v1, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/picsart/userProjects/internal/contentItemPreview/ui/b;->a:Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-object v0, v0, Lmyobfuscated/K70/h;->i:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/button/PicsartButton;

    new-instance v1, Lmyobfuscated/Lb/g;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Lb/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
