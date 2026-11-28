.class public final Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper$Companion;,
        Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper$LabelObject;
    }
.end annotation


# static fields
.field public static final j:Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper$Companion;


# instance fields
.field public a:Lcom/vega/ui/widget/ExpandEditText;

.field public b:Landroid/widget/ImageView;

.field public c:Landroid/widget/ImageView;

.field public d:Ljava/lang/Integer;

.field public final e:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper$textWatcher$1;

.field public g:Z

.field public h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper$Companion;

    invoke-direct {v0}, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper$Companion;-><init>()V

    sput-object v0, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;->j:Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper$onSelectionChangedListener$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper$onSelectionChangedListener$1;-><init>(Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;)V

    iput-object v0, p0, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;->e:Lkotlin/jvm/functions/Function4;

    new-instance v0, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper$textWatcher$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper$textWatcher$1;-><init>(Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;)V

    iput-object v0, p0, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;->f:Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper$textWatcher$1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/ui/widget/ExpandEditText;Landroid/widget/ImageView;Landroid/widget/ImageView;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/widget/ExpandEditText;",
            "Landroid/widget/ImageView;",
            "Landroid/widget/ImageView;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;->a:Lcom/vega/ui/widget/ExpandEditText;

    iput-object p2, p0, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;->b:Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;->c:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;->e:Lkotlin/jvm/functions/Function4;

    invoke-virtual {p1, v0}, Lcom/vega/ui/widget/ExpandEditText;->k(Lkotlin/jvm/functions/Function4;)V

    new-instance v2, Landroid/view/GestureDetector;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper$attachEditText$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper$attachEditText$1;-><init>(Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;)V

    invoke-direct {v2, v1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    invoke-virtual {p1, v2}, Lcom/vega/ui/widget/ExpandEditText;->setGestureDetector(Landroid/view/GestureDetector;)V

    iget-object v0, p0, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;->f:Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper$textWatcher$1;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iput-object p4, p0, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;->h:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v0, v2, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;->i:Ljava/lang/Integer;

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v3, p0, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;->a:Lcom/vega/ui/widget/ExpandEditText;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v1, p0, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;->e:Lkotlin/jvm/functions/Function4;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/ui/widget/ExpandEditText;->f:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    iput-object v2, v3, Lcom/vega/ui/widget/ExpandEditText;->k:Landroid/view/GestureDetector;

    iget-object v0, p0, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;->f:Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper$textWatcher$1;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iput-object v2, p0, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;->a:Lcom/vega/ui/widget/ExpandEditText;

    :cond_1
    iput-object v2, p0, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;->h:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;->a:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;->i:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    iput-object v2, p0, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;->i:Ljava/lang/Integer;

    :cond_2
    iput-object v2, p0, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;->a:Lcom/vega/ui/widget/ExpandEditText;

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final c(II)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;->a:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v5

    if-eqz v5, :cond_1

    const-class v0, Landroid/text/style/ForegroundColorSpan;

    invoke-interface {v5, p1, p2, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v0, v4, v2

    invoke-interface {v5, v0}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v5, v0}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-lt p1, v1, :cond_0

    if-gt p2, v0, :cond_0

    new-instance v2, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final d(Lcom/vega/adeditorapi/bean/ScriptItem;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;->a:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v3

    invoke-virtual {v4}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v2

    invoke-virtual {v4}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    sget-object v0, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;->j:Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper$Companion;->b(Lcom/vega/adeditorapi/bean/ScriptItem;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    if-nez v1, :cond_1

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {v1, v3, v2, v0}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    goto :goto_0
.end method
