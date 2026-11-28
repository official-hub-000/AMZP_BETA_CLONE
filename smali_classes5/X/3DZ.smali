.class public final synthetic LX/3DZ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3DZ;->a:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    iget-object v0, p0, LX/3DZ;->a:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    if-eq p5, p9, :cond_1

    iget-object v1, v0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->z:Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    :goto_0
    return-void

    :cond_1
    nop

    goto :goto_0
.end method
