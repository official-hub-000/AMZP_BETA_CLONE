.class public final Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog$PresetStyleAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PresetStyleAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog$PresetStyleAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog$PresetStyleAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog$PresetStyleAdapter;->j:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog$PresetStyleAdapter;->i:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog$PresetStyleAdapter;->j:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    check-cast p1, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog$PresetStyleAdapter$ViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog$PresetStyleAdapter;->j:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/config/CommonEditorPolishPresetConfig;

    iget-object v1, p1, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog$PresetStyleAdapter$ViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v4}, Lcom/lemon/lv/config/CommonEditorPolishPresetConfig;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog$PresetStyleAdapter$onBindViewHolder$1;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog$PresetStyleAdapter;->j:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog;

    invoke-direct {v1, v0, v4}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog$PresetStyleAdapter$onBindViewHolder$1;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog;Lcom/lemon/lv/config/CommonEditorPolishPresetConfig;)V

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog$PresetStyleAdapter;->i:Ljava/util/Set;

    invoke-virtual {v4}, Lcom/lemon/lv/config/CommonEditorPolishPresetConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog$PresetStyleAdapter;->i:Ljava/util/Set;

    invoke-virtual {v4}, Lcom/lemon/lv/config/CommonEditorPolishPresetConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog$PresetStyleAdapter;->j:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog;

    iget-object v3, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog;->h:Landroid/app/Activity;

    invoke-virtual {v4}, Lcom/lemon/lv/config/CommonEditorPolishPresetConfig;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "show"

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->s(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog$PresetStyleAdapter$ViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0788

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog$PresetStyleAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object v3
.end method
