.class public final Lcom/lm/components/lynx/debug/logcat/LogItem$content$2$invoke$lambda$14$lambda$3$$inlined$click$1;
.super Landroid/text/style/ClickableSpan;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/lm/components/lynx/debug/logcat/LogItem;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/debug/logcat/LogItem;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lm/components/lynx/debug/logcat/LogItem$content$2$invoke$lambda$14$lambda$3$$inlined$click$1;->a:Z

    iput-object p1, p0, Lcom/lm/components/lynx/debug/logcat/LogItem$content$2$invoke$lambda$14$lambda$3$$inlined$click$1;->b:Lcom/lm/components/lynx/debug/logcat/LogItem;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/LogItem$content$2$invoke$lambda$14$lambda$3$$inlined$click$1;->b:Lcom/lm/components/lynx/debug/logcat/LogItem;

    iget-object v1, v0, Lcom/lm/components/lynx/debug/logcat/LogItem;->a:Lcom/lm/components/lynx/debug/logcat/LogcatEvent;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/lm/components/lynx/debug/logcat/LogcatEvent;->g(ILandroid/content/Context;)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lm/components/lynx/debug/logcat/LogItem$content$2$invoke$lambda$14$lambda$3$$inlined$click$1;->a:Z

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
