.class public abstract Lcom/vega/aigc/BaseImageTemplatePreviewComponent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aigc/IImageTemplatePreviewComponent;


# instance fields
.field public final a:Lcom/vega/aigc/ImageTemplatePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/aigc/ImageTemplatePreviewActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aigc/BaseImageTemplatePreviewComponent;->a:Lcom/vega/aigc/ImageTemplatePreviewActivity;

    return-void
.end method

.method public static d(Lcom/vega/aigc/BaseImageTemplatePreviewComponent;)Lcom/vega/aigc/preview/ImagePreviewActionsFragment;
    .locals 5

    invoke-virtual {p0}, Lcom/vega/aigc/BaseImageTemplatePreviewComponent;->e()Lcom/vega/aigc/preview/data/AIGCResultPreviewActionsConfig;

    move-result-object v4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aigc/preview/ImagePreviewActionsFragment;->e:Lcom/vega/aigc/preview/ImagePreviewActionsFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/aigc/preview/ImagePreviewActionsFragment;

    invoke-direct {v3}, Lcom/vega/aigc/preview/ImagePreviewActionsFragment;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "key_show_go_edit"

    iget-boolean v0, v4, Lcom/vega/aigc/preview/data/AIGCResultPreviewActionsConfig;->a:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "key_show_go_chat"

    iget-boolean v0, v4, Lcom/vega/aigc/preview/data/AIGCResultPreviewActionsConfig;->b:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, Lcom/vega/aigc/BaseImageTemplatePreviewComponent$createActionListener$1;

    invoke-direct {v0, p0}, Lcom/vega/aigc/BaseImageTemplatePreviewComponent$createActionListener$1;-><init>(Lcom/vega/aigc/BaseImageTemplatePreviewComponent;)V

    iput-object v0, v3, Lcom/vega/aigc/preview/ImagePreviewActionsFragment;->a:Lcom/vega/aigc/preview/ImagePreviewActionsFragment$OnPreviewActionListener;

    return-object v3
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public abstract e()Lcom/vega/aigc/preview/data/AIGCResultPreviewActionsConfig;
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public final h(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/aigc/BaseImageTemplatePreviewComponent;->a:Lcom/vega/aigc/ImageTemplatePreviewActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/aigc/preview/ImagePreviewActionsFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/aigc/preview/ImagePreviewActionsFragment;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/aigc/BaseImageTemplatePreviewComponent$createActionListener$1;

    invoke-direct {v0, p0}, Lcom/vega/aigc/BaseImageTemplatePreviewComponent$createActionListener$1;-><init>(Lcom/vega/aigc/BaseImageTemplatePreviewComponent;)V

    iput-object v0, v1, Lcom/vega/aigc/preview/ImagePreviewActionsFragment;->a:Lcom/vega/aigc/preview/ImagePreviewActionsFragment$OnPreviewActionListener;

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method
