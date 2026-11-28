.class public final Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$Holder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Holder"
.end annotation


# instance fields
.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final synthetic f:Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$Holder;->f:Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$Holder$tvTime$2;

    invoke-direct {v0, p2}, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$Holder$tvTime$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lcom/vega/core/utils/LazyExtKt;->a(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$Holder;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$Holder$flContainer$2;

    invoke-direct {v0, p2}, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$Holder$flContainer$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lcom/vega/core/utils/LazyExtKt;->a(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$Holder;->e:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_adeditor_scriptvideo_ui_SvSubtitleCorrectAdapter$Holder_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/google/android/flexbox/FlexboxLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final f0()Lcom/google/android/flexbox/FlexboxLayout;
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$Holder;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/android/flexbox/FlexboxLayout;

    return-object v1
.end method
