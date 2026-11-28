.class public final Lcom/vega/edit/base/widget/MarqueeTextView$Text;
.super Lcom/vega/edit/base/widget/MarqueeTextView$IDrawableElement;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/widget/MarqueeTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Text"
.end annotation


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/edit/base/widget/MarqueeTextView$IDrawableElement;-><init>(F)V

    iput-object p1, p0, Lcom/vega/edit/base/widget/MarqueeTextView$Text;->b:Ljava/lang/String;

    return-void
.end method
