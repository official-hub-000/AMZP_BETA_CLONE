.class public Lcom/vega/audio/widget/TableView;
.super Landroid/widget/RelativeLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/widget/TableView$ITableClickListener;
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/TextView;

.field public d:Z

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Lcom/vega/audio/widget/TableView$ITableClickListener;

.field public final h:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/audio/widget/TableView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/vega/audio/widget/TableView$reportEditType$2;

    invoke-direct {v0, p1}, Lcom/vega/audio/widget/TableView$reportEditType$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/widget/TableView;->h:Lkotlin/Lazy;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0dc5

    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f091fe0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, p0, Lcom/vega/audio/widget/TableView;->b:Landroid/widget/ImageView;

    const v0, 0x7f09403c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/vega/audio/widget/TableView;->c:Landroid/widget/TextView;

    const/4 v3, 0x1

    if-eqz p2, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const v0, 0x7f080ef6

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v5, :cond_0

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v4, :cond_2

    :goto_0
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1
    invoke-virtual {p0, v3}, Lcom/vega/audio/widget/TableView;->a(Z)V

    new-instance v0, LX/37J;

    invoke-direct {v0, p0}, LX/37J;-><init>(Lcom/vega/audio/widget/TableView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :array_0
    .array-data 4
        0x7f040927
        0x7f040928
    .end array-data
.end method

.method private final getReportEditType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/widget/TableView;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/audio/widget/TableView;->d:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcom/vega/audio/widget/TableView;->d:Z

    iget-object v0, p0, Lcom/vega/audio/widget/TableView;->b:Landroid/widget/ImageView;

    if-nez v0, :cond_6

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/widget/TableView;->c:Landroid/widget/TextView;

    if-nez v0, :cond_5

    :goto_1
    iget-boolean v0, p0, Lcom/vega/audio/widget/TableView;->d:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/audio/widget/TableView;->f:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/audio/widget/TableView;->e:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/widget/TableView;->f:Landroid/view/View;

    :cond_0
    iget-object v1, p0, Lcom/vega/audio/widget/TableView;->f:Landroid/view/View;

    if-nez v1, :cond_2

    :cond_1
    :goto_2
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/vega/audio/widget/TableView;->f:Landroid/view/View;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_1

    :cond_6
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_0
.end method

.method public b()V
    .locals 5

    iget-boolean v0, p0, Lcom/vega/audio/widget/TableView;->d:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/widget/TableView;->g:Lcom/vega/audio/widget/TableView$ITableClickListener;

    if-nez v0, :cond_2

    invoke-virtual {p0, v4}, Lcom/vega/audio/widget/TableView;->a(Z)V

    :cond_0
    :goto_0
    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v1, p0, Lcom/vega/audio/widget/TableView;->a:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v0, "import_music_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "edit_type"

    invoke-direct {p0}, Lcom/vega/audio/widget/TableView;->getReportEditType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_audio_import_music_detail"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    invoke-interface {v0, p0}, Lcom/vega/audio/widget/TableView$ITableClickListener;->a(Lcom/vega/audio/widget/TableView;)V

    goto :goto_0
.end method

.method public final getTableClickListener()Lcom/vega/audio/widget/TableView$ITableClickListener;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/widget/TableView;->g:Lcom/vega/audio/widget/TableView$ITableClickListener;

    return-object v0
.end method

.method public final setTableClickListener(Lcom/vega/audio/widget/TableView$ITableClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/widget/TableView;->g:Lcom/vega/audio/widget/TableView$ITableClickListener;

    return-void
.end method

.method public final setTableIconResource(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/widget/TableView;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method
