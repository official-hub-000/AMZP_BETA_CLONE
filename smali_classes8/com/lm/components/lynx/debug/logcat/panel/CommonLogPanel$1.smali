.class public final Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel$1;
.super Landroidx/recyclerview/widget/ListAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "TT;",
        "Lcom/lm/components/lynx/debug/logcat/panel/LynxViewLogHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel$listDiffer$1;Landroid/content/Context;Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel$listDiffer$1;",
            "Landroid/content/Context;",
            "Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p2, p0, Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel$1;->i:Landroid/content/Context;

    iput-object p3, p0, Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel$1;->j:Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7

    check-cast p1, Lcom/lm/components/lynx/debug/logcat/panel/LynxViewLogHolder;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel$1;->j:Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/lm/components/lynx/debug/logcat/LogcatEvent;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/lm/components/lynx/debug/logcat/panel/LynxViewLogHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel;->h(Lcom/lm/components/lynx/debug/logcat/LogcatEvent;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, p1, Lcom/lm/components/lynx/debug/logcat/panel/LynxViewLogHolder;->e:Landroid/widget/TextView;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel;->c:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/lm/components/lynx/debug/logcat/LogcatEvent;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-nez v2, :cond_2

    invoke-virtual {v4}, Lcom/lm/components/lynx/debug/logcat/LogcatEvent;->e()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xc8

    invoke-static {v1, v0}, Lkotlin/text/StringsKt___StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v5

    :cond_1
    iget-object v1, v3, Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel;->c:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/lm/components/lynx/debug/logcat/LogcatEvent;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, Lcom/lm/components/lynx/debug/logcat/panel/LynxViewLogHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_3

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/3al;

    invoke-direct {v0, v3, v4}, LX/3al;-><init>(Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel;Lcom/lm/components/lynx/debug/logcat/LogcatEvent;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :cond_3
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/lm/components/lynx/debug/logcat/panel/LynxViewLogHolder;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel$1;->i:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0c44

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/lm/components/lynx/debug/logcat/panel/LynxViewLogHolder;-><init>(Landroid/view/View;)V

    return-object v3
.end method
